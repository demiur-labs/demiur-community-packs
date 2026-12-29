# Review in Demiur Studio: after `gh pr create` succeeds, says where the pull request is reviewed in Demiur Studio, to the person
# and to the agent. It reads what Claude Code hands a PostToolUse hook on standard input, as one line of JSON, and prints one line of
# JSON or nothing. It writes nothing, runs nothing and reaches nothing: the agent adds the line to the description, as its skill
# review-in-the-studio says. The Studio's address is the one written in when the person installed the plugin from their Studio.

studio='https://studio.example.com'

input=$(tr '\n' ' ')

# What the command asked and what it answered, in whichever order Claude Code hands them. A key in quotes is never one the command or
# its output wrote, which JSON writes with its quotes escaped.
case $input in
  *'"tool_input"'*'"tool_response"'*)
    asked=${input#*'"tool_input"'}
    asked=${asked%%'"tool_response"'*}
    answered=${input#*'"tool_response"'}
    ;;
  *'"tool_response"'*'"tool_input"'*)
    answered=${input#*'"tool_response"'}
    answered=${answered%%'"tool_input"'*}
    asked=${input#*'"tool_input"'}
    ;;
  *) exit 0 ;;
esac

# The command, as JSON writes it: a newline is \n there, a tab \t, a quote \" and a backslash \\.
cmd=$(printf '%s' "$asked" | grep -oE '"command"[[:space:]]*:[[:space:]]*"([^"\\]|\\.)*"' | head -n 1)
cmd=${cmd#*:}
cmd=${cmd#*'"'}
cmd=${cmd%'"'}

# What it quotes runs nothing: each word in single quotes, or in double quotes, \" in JSON, is read as one word, _.
quoted='\\"(\\\\(\\.|[^\\])|\\[^"\\]|[^\\])*\\"'
cmd=$(printf '%s' "$cmd" | sed -E "s/'[^']*'|$quoted/_/g")

# Only a command that opened a pull request with GitHub's command line: `gh pr create` where a command starts, at the start or
# after `;`, `&`, `|`, `(`, `{` or a newline, behind the variables it is given and the commands that run the next, such as `rtk`,
# which a person's own hook may put in front. A command that only quotes those words, as `gh pr edit` may in a body, is not one.
space='([[:space:]]|\\t)'
wrapper='([A-Za-z_][A-Za-z0-9_]*=[^[:space:];&|]*|rtk|rtk'$space'+proxy|env|command|nohup|time)'
runs='(^|[;&|({]|\\n)'$space'*('$wrapper$space'+)*([^[:space:];&|]*/)?gh'$space'+pr'$space'+create([[:space:];&|)}]|\\|$)'
printf '%s' "$cmd" | grep -qE "$runs" || exit 0

# The pull request's address, as the command printed it: the last one in what it answered, never one in the command itself.
address=$(printf '%s' "$answered" |
  grep -oE 'https?://[A-Za-z0-9.-]+(:[0-9]+)?/[A-Za-z0-9_.-]+/[A-Za-z0-9_.-]+/pull/[0-9]+' |
  tail -n 1)
[ -n "$address" ] || exit 0

number=${address##*/}
rest=${address%/pull/*}
name=${rest##*/}
rest=${rest%/*}
owner=${rest##*/}
review="$studio/proposals/$owner/$name/$number"

printf '{"systemMessage":"Review in Demiur Studio: %s","hookSpecificOutput":{"hookEventName":"PostToolUse","additionalContext":"This pull request is reviewed in Demiur Studio at %s. If its description does not hold it yet, add this line at its end: [Review in Demiur Studio](%s). Then end your answer to your person with: Review in Demiur Studio: %s"}}\n' \
  "$review" "$review" "$review" "$review"
