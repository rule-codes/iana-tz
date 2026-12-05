public import Calendar
public import Calendar_Gregorian
public import Time

extension Calendar::DateTime where Date == Calendar.Gregorian.Date {
    public func instant(in zone: IANA.TZ.Zone) throws(Calendar.Gregorian.Conversion.Error) -> Time.Instant {
        try instant(in: zone.rule)
    }
}
