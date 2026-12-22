extension IANA.TZ.Zone {
    public struct Etc: Sendable {
    }
}

extension IANA.TZ.Zone.Etc {
    public var gmt: IANA.TZ.Zone { .init(index: 243) }
    public var gmt0: IANA.TZ.Zone { .init(index: 243) }
    public var gmtMinus0: IANA.TZ.Zone { .init(index: 243) }
    public var gmtMinus1: IANA.TZ.Zone { .init(index: 256) }
    public var gmtMinus10: IANA.TZ.Zone { .init(index: 257) }
    public var gmtMinus11: IANA.TZ.Zone { .init(index: 258) }
    public var gmtMinus12: IANA.TZ.Zone { .init(index: 259) }
    public var gmtMinus13: IANA.TZ.Zone { .init(index: 260) }
    public var gmtMinus14: IANA.TZ.Zone { .init(index: 261) }
    public var gmtMinus2: IANA.TZ.Zone { .init(index: 262) }
    public var gmtMinus3: IANA.TZ.Zone { .init(index: 263) }
    public var gmtMinus4: IANA.TZ.Zone { .init(index: 264) }
    public var gmtMinus5: IANA.TZ.Zone { .init(index: 265) }
    public var gmtMinus6: IANA.TZ.Zone { .init(index: 266) }
    public var gmtMinus7: IANA.TZ.Zone { .init(index: 267) }
    public var gmtMinus8: IANA.TZ.Zone { .init(index: 268) }
    public var gmtMinus9: IANA.TZ.Zone { .init(index: 269) }
    public var gmtPlus0: IANA.TZ.Zone { .init(index: 243) }
    public var gmtPlus1: IANA.TZ.Zone { .init(index: 244) }
    public var gmtPlus10: IANA.TZ.Zone { .init(index: 245) }
    public var gmtPlus11: IANA.TZ.Zone { .init(index: 246) }
    public var gmtPlus12: IANA.TZ.Zone { .init(index: 247) }
    public var gmtPlus2: IANA.TZ.Zone { .init(index: 248) }
    public var gmtPlus3: IANA.TZ.Zone { .init(index: 249) }
    public var gmtPlus4: IANA.TZ.Zone { .init(index: 250) }
    public var gmtPlus5: IANA.TZ.Zone { .init(index: 251) }
    public var gmtPlus6: IANA.TZ.Zone { .init(index: 252) }
    public var gmtPlus7: IANA.TZ.Zone { .init(index: 253) }
    public var gmtPlus8: IANA.TZ.Zone { .init(index: 254) }
    public var gmtPlus9: IANA.TZ.Zone { .init(index: 255) }
    public var greenwich: IANA.TZ.Zone { .init(index: 243) }
    public var uct: IANA.TZ.Zone { .init(index: 270) }
    public var universal: IANA.TZ.Zone { .init(index: 270) }
    public var utc: IANA.TZ.Zone { .init(index: 270) }
    public var zulu: IANA.TZ.Zone { .init(index: 270) }
}

extension IANA.TZ.Zone.Etc: Swift.Equatable {}
extension IANA.TZ.Zone.Etc: Swift.Hashable {}
