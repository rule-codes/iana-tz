extension IANA.TZ.Recurrence {
    public struct Daylight {
        public let observance: IANA.TZ.Observance
        public let start: Rule
        public let end: Rule

        public init(observance: IANA.TZ.Observance, start: Rule, end: Rule) {
            self.observance = observance
            self.start = start
            self.end = end
        }
    }
}

extension IANA.TZ.Recurrence.Daylight: Sendable {}
extension IANA.TZ.Recurrence.Daylight: Equatable {}
extension IANA.TZ.Recurrence.Daylight: Hashable {}
