#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Calendar
    import Calendar_Gregorian
    import IANA_TZ
    import Testing
    import Time

    extension Allocations {
        // CEILING: Reading the zone table the first time builds it, so each call runs once before it is counted.
        @Test
        func `IANA.TZ.Zone conversions hold their count`() throws {
            let zone = IANA.TZ.Zone.europe.amsterdam
            let instant = Time.Instant(secondsSinceUnixEpoch: 1_800_000_000)
            let moment = try Calendar.Gregorian.Moment(year: 2026, month: .july, day: 2, hour: 9, minute: 30)
            let date = try Calendar.Gregorian.Date(year: 2026, month: .july, day: 2)
            _ = try instant.gregorian(in: zone)
            Self.record("Time.Instant.gregorian(in:)", expected: 1) {
                do throws(Calendar.Gregorian.Conversion.Error) {
                    Benchmark.consume(try instant.gregorian(in: zone))
                } catch {
                    Issue.record(error)
                }
            }
            Self.record("Calendar.Moment.instant(in:)", expected: 1) {
                do throws(Calendar.Gregorian.Conversion.Error) {
                    Benchmark.consume(try moment.instant(in: zone))
                } catch {
                    Issue.record(error)
                }
            }
            Self.record("Calendar.Gregorian.Date.today(in:at:)", expected: 1) {
                do throws(Calendar.Gregorian.Conversion.Error) {
                    Benchmark.consume(try Calendar.Gregorian.Date.today(in: zone, at: instant))
                } catch {
                    Issue.record(error)
                }
            }
            Self.record("Calendar.Gregorian.Date.start(in:)", expected: 1) {
                do throws(Calendar.Gregorian.Conversion.Error) {
                    Benchmark.consume(try date.start(in: zone))
                } catch {
                    Issue.record(error)
                }
            }
            Self.record("Calendar.Gregorian.Date.instants(in:)", expected: 1) {
                do throws(Calendar.Gregorian.Conversion.Error) {
                    Benchmark.consume(try date.instants(in: zone))
                } catch {
                    Issue.record(error)
                }
            }
        }

        // CEILING: A recurrence builds the changes of three years, so its call allocates a few arrays.
        @Test
        func `IANA.TZ.Recurrence holds its count`() throws {
            let observance = IANA.TZ.Zone.europe.amsterdam.initial
            let start = IANA.TZ.Recurrence.Rule(month: .march, week: .last, weekday: .sunday, time: .seconds(7_200))
            let end = IANA.TZ.Recurrence.Rule(month: .october, week: .last, weekday: .sunday, time: .seconds(10_800))
            let daylight = IANA.TZ.Recurrence.Daylight(observance: observance, start: start, end: end)
            let recurrence = IANA.TZ.Recurrence(standard: observance, daylight: daylight)
            let instant = Time.Instant(secondsSinceUnixEpoch: 1_800_000_000)
            Self.record("IANA.TZ.Recurrence.Rule.init(month:week:weekday:time:)", expected: 0) {
                Benchmark.consume(IANA.TZ.Recurrence.Rule(month: .march, week: .last, weekday: .sunday, time: .seconds(7_200)))
            }
            Self.record("IANA.TZ.Recurrence.Rule.date(in:)", expected: 0) { Benchmark.consume(start.date(in: 2026)) }
            Self.record("IANA.TZ.Recurrence.Daylight.init(observance:start:end:)", expected: 0) {
                Benchmark.consume(IANA.TZ.Recurrence.Daylight(observance: observance, start: start, end: end))
            }
            Self.record("IANA.TZ.Recurrence.init(standard:daylight:)", expected: 0) {
                Benchmark.consume(IANA.TZ.Recurrence(standard: observance, daylight: daylight))
            }
            Self.record("IANA.TZ.Recurrence.observance(at:)", expected: 0) { Benchmark.consume(recurrence.observance(at: instant)) }
        }
    }
#endif
