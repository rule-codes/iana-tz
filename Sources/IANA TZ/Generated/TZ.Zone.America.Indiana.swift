extension IANA.TZ.Zone.America {
    public struct Indiana: Sendable {
    }
}

extension IANA.TZ.Zone.America.Indiana {
    public var indianapolis: IANA.TZ.Zone { .init(index: 73) }
    public var knox: IANA.TZ.Zone { .init(index: 74) }
    public var marengo: IANA.TZ.Zone { .init(index: 75) }
    public var petersburg: IANA.TZ.Zone { .init(index: 76) }
    public var tellCity: IANA.TZ.Zone { .init(index: 77) }
    public var vevay: IANA.TZ.Zone { .init(index: 78) }
    public var vincennes: IANA.TZ.Zone { .init(index: 79) }
    public var winamac: IANA.TZ.Zone { .init(index: 80) }
}

extension IANA.TZ.Zone.America.Indiana: Swift.Equatable {}
extension IANA.TZ.Zone.America.Indiana: Swift.Hashable {}
