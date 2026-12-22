extension IANA.TZ.Zone.America {
    public struct Argentina: Sendable {
    }
}

extension IANA.TZ.Zone.America.Argentina {
    public var buenosAires: IANA.TZ.Zone { .init(index: 22) }
    public var catamarca: IANA.TZ.Zone { .init(index: 23) }
    public var comodRivadavia: IANA.TZ.Zone { .init(index: 23) }
    public var cordoba: IANA.TZ.Zone { .init(index: 24) }
    public var jujuy: IANA.TZ.Zone { .init(index: 25) }
    public var laRioja: IANA.TZ.Zone { .init(index: 26) }
    public var mendoza: IANA.TZ.Zone { .init(index: 27) }
    public var rioGallegos: IANA.TZ.Zone { .init(index: 28) }
    public var salta: IANA.TZ.Zone { .init(index: 29) }
    public var sanJuan: IANA.TZ.Zone { .init(index: 30) }
    public var sanLuis: IANA.TZ.Zone { .init(index: 31) }
    public var tucuman: IANA.TZ.Zone { .init(index: 32) }
    public var ushuaia: IANA.TZ.Zone { .init(index: 33) }
}

extension IANA.TZ.Zone.America.Argentina: Swift.Equatable {}
extension IANA.TZ.Zone.America.Argentina: Swift.Hashable {}
