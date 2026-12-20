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
        for shift in -1...1 {
            guard let year = date.year(shifted: shift) else { continue }
            let starts = daylight.start.instant(in: year, offset: standard.offset)
            if let at = starts, at <= instant, latest.map({ $0.at < at }) ?? true {
                latest = (at: at, after: daylight.observance)
            }
            let ends = daylight.end.instant(in: year, offset: daylight.observance.offset)
            if let at = ends, at <= instant, latest.map({ $0.at < at }) ?? true {
                latest = (at: at, after: standard)
            }
        }
        return latest?.after ?? standard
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
