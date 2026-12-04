public import Time

extension IANA.TZ {
    public struct Transition {
        public let instant: Time.Instant
        public let observance: IANA.TZ.Observance
    }
}

extension IANA.TZ.Transition: Sendable {}
extension IANA.TZ.Transition: Equatable {}
extension IANA.TZ.Transition: Hashable {}
