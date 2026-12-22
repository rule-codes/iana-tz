internal import Calendar
internal import Calendar_Gregorian
public import Time

extension IANA.TZ {
    public struct Recurrence {
        public let standard: IANA.TZ.Observance
        public let daylight: Daylight?

        public init(standard: IANA.TZ.Observance, daylight: Daylight?) {
            self.standard = standard
            self.daylight = daylight
        }
    }
}

extension IANA.TZ.Recurrence {
    public func observance(at instant: Time.Instant) -> IANA.TZ.Observance {
        guard let daylight else { return standard }
        let date = Calendar.Gregorian.Moment(instant).date
        var latest: (at: Time.Instant, after: IANA.TZ.Observance)?
        func consider(_ change: Time.Instant?, _ after: IANA.TZ.Observance) {
            guard let change, change <= instant else { return }
            if let latest, latest.at >= change { return }
            latest = (at: change, after: after)
        }
        for shift in -1...1 {
            guard let year = date.year(shifted: shift) else { continue }
            consider(daylight.start.instant(in: year, offset: standard.offset), daylight.observance)
            consider(daylight.end.instant(in: year, offset: daylight.observance.offset), standard)
        }
        guard let latest else { return standard }
        return latest.after
    }
}

extension Calendar.Gregorian.Date {
    fileprivate func year(shifted years: Int) -> Calendar.Gregorian.Year? {
        do throws(Calendar::Calendar.System<Calendar.Gregorian.Date>.Error) {
            return try adding(years: years).year
        } catch {
            return nil
        }
    }
}

extension IANA.TZ.Recurrence: Sendable {}
extension IANA.TZ.Recurrence: Equatable {}
extension IANA.TZ.Recurrence: Hashable {}
