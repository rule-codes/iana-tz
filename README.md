# iana-tz

Use this package when you need the time in a named zone such as Europe/Amsterdam or America/New_York, exactly and on every platform, without Foundation: which calendar day it is there now, which instant a local time stands for, and which offset, abbreviation and daylight saving state a zone had at any instant in its history.

Class: standard.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €1,000 a year.

## Install

- `.package(url: "https://github.com/rule-codes/iana-tz", branch: "main")`
- `.product(name: "IANA TZ", package: "iana-tz")`

## Products

- `IANA TZ` (library)

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### IANA_TZ

- `IANA.TZ` (enum)
- `IANA.TZ.Link` (struct)
- `IANA.TZ.Observance` (struct)
- `IANA.TZ.Recurrence` (struct)
- `IANA.TZ.Recurrence.Daylight` (struct)
- `IANA.TZ.Recurrence.Rule` (struct)
- `IANA.TZ.Recurrence.Rule.Week` (enum)
- `IANA.TZ.Transition` (struct)
- `IANA.TZ.Zone` (struct)
- `IANA.TZ.Zone.Africa` (struct)
- `IANA.TZ.Zone.America` (struct)
- `IANA.TZ.Zone.America.Argentina` (struct)
- `IANA.TZ.Zone.America.Indiana` (struct)
- `IANA.TZ.Zone.America.Kentucky` (struct)
- `IANA.TZ.Zone.America.NorthDakota` (struct)
- `IANA.TZ.Zone.Antarctica` (struct)
- `IANA.TZ.Zone.Arctic` (struct)
- `IANA.TZ.Zone.Asia` (struct)
- `IANA.TZ.Zone.Atlantic` (struct)
- `IANA.TZ.Zone.Australia` (struct)
- `IANA.TZ.Zone.Brazil` (struct)
- `IANA.TZ.Zone.Canada` (struct)
- `IANA.TZ.Zone.Chile` (struct)
- `IANA.TZ.Zone.Error` (enum)
- `IANA.TZ.Zone.Etc` (struct)
- `IANA.TZ.Zone.Europe` (struct)
- `IANA.TZ.Zone.Indian` (struct)
- `IANA.TZ.Zone.Mexico` (struct)
- `IANA.TZ.Zone.Pacific` (struct)
- `IANA.TZ.Zone.US` (struct)
