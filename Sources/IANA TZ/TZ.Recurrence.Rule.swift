internal import Calendar
public import Calendar_Gregorian
internal import Time

extension IANA.TZ.Recurrence {
    public struct Rule {
        public let month: Calendar.Gregorian.Month
        public let week: Week
        public let weekday: Calendar.Gregorian.Week.Day
        public let time: Swift.Duration

        public init(month: Calendar.Gregorian.Month, week: Week, weekday: Calendar.Gregorian.Week.Day, time: Swift.Duration) {
            self.month = month
            self.week = week
            self.weekday = weekday
            self.time = time
        }
    }
}

extension IANA.TZ.Recurrence.Rule {
    public func date(in year: Calendar.Gregorian.Year) -> Calendar.Gregorian.Date? {
        let days = Calendar.Gregorian.days(in: year)[Int(month) - 1]
        let target = weekday.number
        do throws(Calendar.Gregorian.Month.Day.Error) {
            let day: Int
            switch week {
            case .last:
                let last = try Calendar.Gregorian.Date(year: year, month: month, day: days).weekday.number
                day = days - (last - target + 7) % 7

            default:
                let first = try Calendar.Gregorian.Date(year: year, month: month, day: 1).weekday.number
                day = 1 + (target - first + 7) % 7 + 7 * week.index
            }
            return try Calendar.Gregorian.Date(year: year, month: month, day: day)
        } catch {
            return nil
        }
    }

    func instant(in year: Calendar.Gregorian.Year, offset: Time.Zone) -> Time.Instant? {
        guard let date = date(in: year) else { return nil }
        do throws(Calendar.Gregorian.Conversion.Error) {
            let midnight = try Calendar.Gregorian.Moment(date: date).instant(in: offset)
            do throws(Time.Instant.Error) {
                return try midnight.advanced(exactly: time)
            } catch {
                return nil
            }
        } catch {
            return nil
        }
    }
}

extension Calendar.Gregorian.Week.Day {
    fileprivate var number: Int {
        Calendar.Gregorian.Week.Day.allCases.prefix { $0 != self }.count
    }
}

extension IANA.TZ.Recurrence.Rule: Sendable {}
extension IANA.TZ.Recurrence.Rule: Equatable {}
extension IANA.TZ.Recurrence.Rule: Hashable {}
