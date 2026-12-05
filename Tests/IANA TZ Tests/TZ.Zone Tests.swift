import IANA_TZ
import Testing
import Time

enum `IANA.TZ.Zone Tests` {}

extension `IANA.TZ.Zone Tests` {
    @Suite struct Test {
        @Suite struct Unit {}
        @Suite struct `Edge Case` {}
    }
}

extension `IANA.TZ.Zone Tests`.Test.Unit {

    @Test
    func `a zone is found by its name and by its path`() throws {
        #expect(try IANA.TZ.Zone("America/New_York") == .america.newYork)
        #expect(try IANA.TZ.Zone("America/Argentina/Buenos_Aires") == .america.argentina.buenosAires)
        #expect(try IANA.TZ.Zone("Etc/GMT+5") == .etc.gmtPlus5)
        #expect(try IANA.TZ.Zone("Etc/GMT-14") == .etc.gmtMinus14)
        #expect(try IANA.TZ.Zone("America/Port-au-Prince") == .america.portAuPrince)
        #expect(IANA.TZ.Zone.america.newYork.name == "America/New_York")
        #expect(IANA.TZ.Zone.america.newYork.description == "America/New_York")
    }

    @Test
    func `a link resolves to its zone`() throws {
        #expect(try IANA.TZ.Zone("Europe/Amsterdam") == .europe.brussels)
        #expect(IANA.TZ.Zone.europe.amsterdam == .europe.brussels)
        #expect(IANA.TZ.Zone.europe.amsterdam.name == "Europe/Brussels")
        #expect(try IANA.TZ.Zone("US/Eastern") == .america.newYork)
        #expect(IANA.TZ.Zone.us.eastern == .america.newYork)
        #expect(try IANA.TZ.Zone("UTC") == .etc.utc)
    }

    @Test
    func `every zone and link of the release is present`() throws {
        #expect(IANA.TZ.release == "2026f")
        #expect(IANA.TZ.Zone.allCases.count == 345)
        #expect(IANA.TZ.Link.allCases.count == 253)
        for zone in IANA.TZ.Zone.allCases {
            #expect(try IANA.TZ.Zone(zone.name) == zone)
        }
        for link in IANA.TZ.Link.allCases {
            #expect(try IANA.TZ.Zone(link.name) == link.zone)
            #expect(!IANA.TZ.Zone.allCases.map(\.name).contains(link.name))
        }
    }
}

extension `IANA.TZ.Zone Tests`.Test.`Edge Case` {

    @Test(arguments: ["Europe/Atlantis", "europe/amsterdam", "", "Europe/"])
    func `a name that is neither a zone nor a link is refused`(name: String) {
        #expect(throws: IANA.TZ.Zone.Error.unknown(name)) {
            try IANA.TZ.Zone(name)
        }
    }
}
