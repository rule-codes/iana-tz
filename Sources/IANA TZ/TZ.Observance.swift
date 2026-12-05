public import Time

extension IANA.TZ {
    public struct Observance {
        public let offset: Time.Zone
        public let isDaylightSaving: Bool
        public let abbreviation: String

        public init(offset: Time.Zone, isDaylightSaving: Bool, abbreviation: String) {
            self.offset = offset
            self.isDaylightSaving = isDaylightSaving
            self.abbreviation = abbreviation
        }
    }
}

extension IANA.TZ.Observance: Sendable {}
extension IANA.TZ.Observance: Equatable {}
extension IANA.TZ.Observance: Hashable {}
