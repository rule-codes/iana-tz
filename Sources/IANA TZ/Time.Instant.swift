public import Calendar_Gregorian
public import Time

extension Time.Instant {
    public func gregorian(in zone: IANA.TZ.Zone) throws(Calendar.Gregorian.Conversion.Error) -> Calendar.Gregorian.DateTime {
        try gregorian(in: zone.rule)
    }
}
