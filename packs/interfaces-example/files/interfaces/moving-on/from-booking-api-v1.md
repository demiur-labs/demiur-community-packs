# Moving from Booking API v1

Made up for the interfaces-example pack: no such organisation, system or team exists.

Booking API v1 retires on 31 March 2027. Booking API v2 does what it does, and returns the parcel's label in the same answer.

## What changes

- A booking returns the label with the parcel's number: there is no second call to fetch it.
- A parcel's size is given in centimetres, not as a letter.
- The address is one field per line, not one block of text.

## How to move

1. Ask the partner desk for access to v2 on the test host, `test.example.com`.
2. Book ten parcels there, and print their labels.
3. Tell the partner desk the day you switch. Both versions answer until v1 retires.

## Who to ask

The partner desk, at partner-desk@example.com.
