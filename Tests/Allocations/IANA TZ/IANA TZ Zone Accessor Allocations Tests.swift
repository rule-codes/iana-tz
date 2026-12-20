#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import IANA_TZ
    import Testing

    extension Allocations {
        // CEILING: A zone accessor builds a value of one index and allocates nothing.
        @Test
        func `IANA.TZ.Zone.Africa accessors allocate nothing`() {
            let region = IANA.TZ.Zone.africa
            Self.record("IANA.TZ.Zone.Africa.abidjan", expected: 0) { Benchmark.consume(region.abidjan) }
            Self.record("IANA.TZ.Zone.Africa.accra", expected: 0) { Benchmark.consume(region.accra) }
            Self.record("IANA.TZ.Zone.Africa.addisAbaba", expected: 0) { Benchmark.consume(region.addisAbaba) }
            Self.record("IANA.TZ.Zone.Africa.algiers", expected: 0) { Benchmark.consume(region.algiers) }
            Self.record("IANA.TZ.Zone.Africa.asmara", expected: 0) { Benchmark.consume(region.asmara) }
            Self.record("IANA.TZ.Zone.Africa.asmera", expected: 0) { Benchmark.consume(region.asmera) }
            Self.record("IANA.TZ.Zone.Africa.bamako", expected: 0) { Benchmark.consume(region.bamako) }
            Self.record("IANA.TZ.Zone.Africa.bangui", expected: 0) { Benchmark.consume(region.bangui) }
            Self.record("IANA.TZ.Zone.Africa.banjul", expected: 0) { Benchmark.consume(region.banjul) }
            Self.record("IANA.TZ.Zone.Africa.bissau", expected: 0) { Benchmark.consume(region.bissau) }
            Self.record("IANA.TZ.Zone.Africa.blantyre", expected: 0) { Benchmark.consume(region.blantyre) }
            Self.record("IANA.TZ.Zone.Africa.brazzaville", expected: 0) { Benchmark.consume(region.brazzaville) }
            Self.record("IANA.TZ.Zone.Africa.bujumbura", expected: 0) { Benchmark.consume(region.bujumbura) }
            Self.record("IANA.TZ.Zone.Africa.cairo", expected: 0) { Benchmark.consume(region.cairo) }
            Self.record("IANA.TZ.Zone.Africa.casablanca", expected: 0) { Benchmark.consume(region.casablanca) }
            Self.record("IANA.TZ.Zone.Africa.ceuta", expected: 0) { Benchmark.consume(region.ceuta) }
            Self.record("IANA.TZ.Zone.Africa.conakry", expected: 0) { Benchmark.consume(region.conakry) }
            Self.record("IANA.TZ.Zone.Africa.dakar", expected: 0) { Benchmark.consume(region.dakar) }
            Self.record("IANA.TZ.Zone.Africa.darEsSalaam", expected: 0) { Benchmark.consume(region.darEsSalaam) }
            Self.record("IANA.TZ.Zone.Africa.djibouti", expected: 0) { Benchmark.consume(region.djibouti) }
            Self.record("IANA.TZ.Zone.Africa.douala", expected: 0) { Benchmark.consume(region.douala) }
            Self.record("IANA.TZ.Zone.Africa.elAaiun", expected: 0) { Benchmark.consume(region.elAaiun) }
            Self.record("IANA.TZ.Zone.Africa.freetown", expected: 0) { Benchmark.consume(region.freetown) }
            Self.record("IANA.TZ.Zone.Africa.gaborone", expected: 0) { Benchmark.consume(region.gaborone) }
            Self.record("IANA.TZ.Zone.Africa.harare", expected: 0) { Benchmark.consume(region.harare) }
            Self.record("IANA.TZ.Zone.Africa.johannesburg", expected: 0) { Benchmark.consume(region.johannesburg) }
            Self.record("IANA.TZ.Zone.Africa.juba", expected: 0) { Benchmark.consume(region.juba) }
            Self.record("IANA.TZ.Zone.Africa.kampala", expected: 0) { Benchmark.consume(region.kampala) }
            Self.record("IANA.TZ.Zone.Africa.khartoum", expected: 0) { Benchmark.consume(region.khartoum) }
            Self.record("IANA.TZ.Zone.Africa.kigali", expected: 0) { Benchmark.consume(region.kigali) }
            Self.record("IANA.TZ.Zone.Africa.kinshasa", expected: 0) { Benchmark.consume(region.kinshasa) }
            Self.record("IANA.TZ.Zone.Africa.lagos", expected: 0) { Benchmark.consume(region.lagos) }
            Self.record("IANA.TZ.Zone.Africa.libreville", expected: 0) { Benchmark.consume(region.libreville) }
            Self.record("IANA.TZ.Zone.Africa.lome", expected: 0) { Benchmark.consume(region.lome) }
            Self.record("IANA.TZ.Zone.Africa.luanda", expected: 0) { Benchmark.consume(region.luanda) }
            Self.record("IANA.TZ.Zone.Africa.lubumbashi", expected: 0) { Benchmark.consume(region.lubumbashi) }
            Self.record("IANA.TZ.Zone.Africa.lusaka", expected: 0) { Benchmark.consume(region.lusaka) }
            Self.record("IANA.TZ.Zone.Africa.malabo", expected: 0) { Benchmark.consume(region.malabo) }
            Self.record("IANA.TZ.Zone.Africa.maputo", expected: 0) { Benchmark.consume(region.maputo) }
            Self.record("IANA.TZ.Zone.Africa.maseru", expected: 0) { Benchmark.consume(region.maseru) }
            Self.record("IANA.TZ.Zone.Africa.mbabane", expected: 0) { Benchmark.consume(region.mbabane) }
            Self.record("IANA.TZ.Zone.Africa.mogadishu", expected: 0) { Benchmark.consume(region.mogadishu) }
            Self.record("IANA.TZ.Zone.Africa.monrovia", expected: 0) { Benchmark.consume(region.monrovia) }
            Self.record("IANA.TZ.Zone.Africa.nairobi", expected: 0) { Benchmark.consume(region.nairobi) }
            Self.record("IANA.TZ.Zone.Africa.ndjamena", expected: 0) { Benchmark.consume(region.ndjamena) }
            Self.record("IANA.TZ.Zone.Africa.niamey", expected: 0) { Benchmark.consume(region.niamey) }
            Self.record("IANA.TZ.Zone.Africa.nouakchott", expected: 0) { Benchmark.consume(region.nouakchott) }
            Self.record("IANA.TZ.Zone.Africa.ouagadougou", expected: 0) { Benchmark.consume(region.ouagadougou) }
            Self.record("IANA.TZ.Zone.Africa.portoNovo", expected: 0) { Benchmark.consume(region.portoNovo) }
            Self.record("IANA.TZ.Zone.Africa.saoTome", expected: 0) { Benchmark.consume(region.saoTome) }
            Self.record("IANA.TZ.Zone.Africa.timbuktu", expected: 0) { Benchmark.consume(region.timbuktu) }
            Self.record("IANA.TZ.Zone.Africa.tripoli", expected: 0) { Benchmark.consume(region.tripoli) }
            Self.record("IANA.TZ.Zone.Africa.tunis", expected: 0) { Benchmark.consume(region.tunis) }
            Self.record("IANA.TZ.Zone.Africa.windhoek", expected: 0) { Benchmark.consume(region.windhoek) }
        }

        @Test
        func `IANA.TZ.Zone.America.Argentina accessors allocate nothing`() {
            let region = IANA.TZ.Zone.america.argentina
            Self.record("IANA.TZ.Zone.America.Argentina.buenosAires", expected: 0) { Benchmark.consume(region.buenosAires) }
            Self.record("IANA.TZ.Zone.America.Argentina.catamarca", expected: 0) { Benchmark.consume(region.catamarca) }
            Self.record("IANA.TZ.Zone.America.Argentina.comodRivadavia", expected: 0) { Benchmark.consume(region.comodRivadavia) }
            Self.record("IANA.TZ.Zone.America.Argentina.cordoba", expected: 0) { Benchmark.consume(region.cordoba) }
            Self.record("IANA.TZ.Zone.America.Argentina.jujuy", expected: 0) { Benchmark.consume(region.jujuy) }
            Self.record("IANA.TZ.Zone.America.Argentina.laRioja", expected: 0) { Benchmark.consume(region.laRioja) }
            Self.record("IANA.TZ.Zone.America.Argentina.mendoza", expected: 0) { Benchmark.consume(region.mendoza) }
            Self.record("IANA.TZ.Zone.America.Argentina.rioGallegos", expected: 0) { Benchmark.consume(region.rioGallegos) }
            Self.record("IANA.TZ.Zone.America.Argentina.salta", expected: 0) { Benchmark.consume(region.salta) }
            Self.record("IANA.TZ.Zone.America.Argentina.sanJuan", expected: 0) { Benchmark.consume(region.sanJuan) }
            Self.record("IANA.TZ.Zone.America.Argentina.sanLuis", expected: 0) { Benchmark.consume(region.sanLuis) }
            Self.record("IANA.TZ.Zone.America.Argentina.tucuman", expected: 0) { Benchmark.consume(region.tucuman) }
            Self.record("IANA.TZ.Zone.America.Argentina.ushuaia", expected: 0) { Benchmark.consume(region.ushuaia) }
        }

        @Test
        func `IANA.TZ.Zone.America.Indiana accessors allocate nothing`() {
            let region = IANA.TZ.Zone.america.indiana
            Self.record("IANA.TZ.Zone.America.Indiana.indianapolis", expected: 0) { Benchmark.consume(region.indianapolis) }
            Self.record("IANA.TZ.Zone.America.Indiana.knox", expected: 0) { Benchmark.consume(region.knox) }
            Self.record("IANA.TZ.Zone.America.Indiana.marengo", expected: 0) { Benchmark.consume(region.marengo) }
            Self.record("IANA.TZ.Zone.America.Indiana.petersburg", expected: 0) { Benchmark.consume(region.petersburg) }
            Self.record("IANA.TZ.Zone.America.Indiana.tellCity", expected: 0) { Benchmark.consume(region.tellCity) }
            Self.record("IANA.TZ.Zone.America.Indiana.vevay", expected: 0) { Benchmark.consume(region.vevay) }
            Self.record("IANA.TZ.Zone.America.Indiana.vincennes", expected: 0) { Benchmark.consume(region.vincennes) }
            Self.record("IANA.TZ.Zone.America.Indiana.winamac", expected: 0) { Benchmark.consume(region.winamac) }
        }

        @Test
        func `IANA.TZ.Zone.America.Kentucky accessors allocate nothing`() {
            let region = IANA.TZ.Zone.america.kentucky
            Self.record("IANA.TZ.Zone.America.Kentucky.louisville", expected: 0) { Benchmark.consume(region.louisville) }
            Self.record("IANA.TZ.Zone.America.Kentucky.monticello", expected: 0) { Benchmark.consume(region.monticello) }
        }

        @Test
        func `IANA.TZ.Zone.America.NorthDakota accessors allocate nothing`() {
            let region = IANA.TZ.Zone.america.northDakota
            Self.record("IANA.TZ.Zone.America.NorthDakota.beulah", expected: 0) { Benchmark.consume(region.beulah) }
            Self.record("IANA.TZ.Zone.America.NorthDakota.center", expected: 0) { Benchmark.consume(region.center) }
            Self.record("IANA.TZ.Zone.America.NorthDakota.newSalem", expected: 0) { Benchmark.consume(region.newSalem) }
        }

        @Test
        func `IANA.TZ.Zone.America accessors allocate nothing`() {
            let region = IANA.TZ.Zone.america
            Self.record("IANA.TZ.Zone.America.adak", expected: 0) { Benchmark.consume(region.adak) }
            Self.record("IANA.TZ.Zone.America.anchorage", expected: 0) { Benchmark.consume(region.anchorage) }
            Self.record("IANA.TZ.Zone.America.anguilla", expected: 0) { Benchmark.consume(region.anguilla) }
            Self.record("IANA.TZ.Zone.America.antigua", expected: 0) { Benchmark.consume(region.antigua) }
            Self.record("IANA.TZ.Zone.America.araguaina", expected: 0) { Benchmark.consume(region.araguaina) }
            Self.record("IANA.TZ.Zone.America.argentina", expected: 0) { Benchmark.consume(region.argentina) }
            Self.record("IANA.TZ.Zone.America.aruba", expected: 0) { Benchmark.consume(region.aruba) }
            Self.record("IANA.TZ.Zone.America.asuncion", expected: 0) { Benchmark.consume(region.asuncion) }
            Self.record("IANA.TZ.Zone.America.atikokan", expected: 0) { Benchmark.consume(region.atikokan) }
            Self.record("IANA.TZ.Zone.America.atka", expected: 0) { Benchmark.consume(region.atka) }
            Self.record("IANA.TZ.Zone.America.bahia", expected: 0) { Benchmark.consume(region.bahia) }
            Self.record("IANA.TZ.Zone.America.bahiaBanderas", expected: 0) { Benchmark.consume(region.bahiaBanderas) }
            Self.record("IANA.TZ.Zone.America.barbados", expected: 0) { Benchmark.consume(region.barbados) }
            Self.record("IANA.TZ.Zone.America.belem", expected: 0) { Benchmark.consume(region.belem) }
            Self.record("IANA.TZ.Zone.America.belize", expected: 0) { Benchmark.consume(region.belize) }
            Self.record("IANA.TZ.Zone.America.blancSablon", expected: 0) { Benchmark.consume(region.blancSablon) }
            Self.record("IANA.TZ.Zone.America.boaVista", expected: 0) { Benchmark.consume(region.boaVista) }
            Self.record("IANA.TZ.Zone.America.bogota", expected: 0) { Benchmark.consume(region.bogota) }
            Self.record("IANA.TZ.Zone.America.boise", expected: 0) { Benchmark.consume(region.boise) }
            Self.record("IANA.TZ.Zone.America.buenosAires", expected: 0) { Benchmark.consume(region.buenosAires) }
            Self.record("IANA.TZ.Zone.America.cambridgeBay", expected: 0) { Benchmark.consume(region.cambridgeBay) }
            Self.record("IANA.TZ.Zone.America.campoGrande", expected: 0) { Benchmark.consume(region.campoGrande) }
            Self.record("IANA.TZ.Zone.America.cancun", expected: 0) { Benchmark.consume(region.cancun) }
            Self.record("IANA.TZ.Zone.America.caracas", expected: 0) { Benchmark.consume(region.caracas) }
            Self.record("IANA.TZ.Zone.America.catamarca", expected: 0) { Benchmark.consume(region.catamarca) }
            Self.record("IANA.TZ.Zone.America.cayenne", expected: 0) { Benchmark.consume(region.cayenne) }
            Self.record("IANA.TZ.Zone.America.cayman", expected: 0) { Benchmark.consume(region.cayman) }
            Self.record("IANA.TZ.Zone.America.chicago", expected: 0) { Benchmark.consume(region.chicago) }
            Self.record("IANA.TZ.Zone.America.chihuahua", expected: 0) { Benchmark.consume(region.chihuahua) }
            Self.record("IANA.TZ.Zone.America.ciudadJuarez", expected: 0) { Benchmark.consume(region.ciudadJuarez) }
            Self.record("IANA.TZ.Zone.America.coralHarbour", expected: 0) { Benchmark.consume(region.coralHarbour) }
            Self.record("IANA.TZ.Zone.America.cordoba", expected: 0) { Benchmark.consume(region.cordoba) }
            Self.record("IANA.TZ.Zone.America.costaRica", expected: 0) { Benchmark.consume(region.costaRica) }
            Self.record("IANA.TZ.Zone.America.coyhaique", expected: 0) { Benchmark.consume(region.coyhaique) }
            Self.record("IANA.TZ.Zone.America.creston", expected: 0) { Benchmark.consume(region.creston) }
            Self.record("IANA.TZ.Zone.America.cuiaba", expected: 0) { Benchmark.consume(region.cuiaba) }
            Self.record("IANA.TZ.Zone.America.curacao", expected: 0) { Benchmark.consume(region.curacao) }
            Self.record("IANA.TZ.Zone.America.danmarkshavn", expected: 0) { Benchmark.consume(region.danmarkshavn) }
            Self.record("IANA.TZ.Zone.America.dawson", expected: 0) { Benchmark.consume(region.dawson) }
            Self.record("IANA.TZ.Zone.America.dawsonCreek", expected: 0) { Benchmark.consume(region.dawsonCreek) }
            Self.record("IANA.TZ.Zone.America.denver", expected: 0) { Benchmark.consume(region.denver) }
            Self.record("IANA.TZ.Zone.America.detroit", expected: 0) { Benchmark.consume(region.detroit) }
            Self.record("IANA.TZ.Zone.America.dominica", expected: 0) { Benchmark.consume(region.dominica) }
            Self.record("IANA.TZ.Zone.America.edmonton", expected: 0) { Benchmark.consume(region.edmonton) }
            Self.record("IANA.TZ.Zone.America.eirunepe", expected: 0) { Benchmark.consume(region.eirunepe) }
            Self.record("IANA.TZ.Zone.America.elSalvador", expected: 0) { Benchmark.consume(region.elSalvador) }
            Self.record("IANA.TZ.Zone.America.ensenada", expected: 0) { Benchmark.consume(region.ensenada) }
            Self.record("IANA.TZ.Zone.America.fortaleza", expected: 0) { Benchmark.consume(region.fortaleza) }
            Self.record("IANA.TZ.Zone.America.fortNelson", expected: 0) { Benchmark.consume(region.fortNelson) }
            Self.record("IANA.TZ.Zone.America.fortWayne", expected: 0) { Benchmark.consume(region.fortWayne) }
            Self.record("IANA.TZ.Zone.America.glaceBay", expected: 0) { Benchmark.consume(region.glaceBay) }
            Self.record("IANA.TZ.Zone.America.godthab", expected: 0) { Benchmark.consume(region.godthab) }
            Self.record("IANA.TZ.Zone.America.gooseBay", expected: 0) { Benchmark.consume(region.gooseBay) }
            Self.record("IANA.TZ.Zone.America.grandTurk", expected: 0) { Benchmark.consume(region.grandTurk) }
            Self.record("IANA.TZ.Zone.America.grenada", expected: 0) { Benchmark.consume(region.grenada) }
            Self.record("IANA.TZ.Zone.America.guadeloupe", expected: 0) { Benchmark.consume(region.guadeloupe) }
            Self.record("IANA.TZ.Zone.America.guatemala", expected: 0) { Benchmark.consume(region.guatemala) }
            Self.record("IANA.TZ.Zone.America.guayaquil", expected: 0) { Benchmark.consume(region.guayaquil) }
            Self.record("IANA.TZ.Zone.America.guyana", expected: 0) { Benchmark.consume(region.guyana) }
            Self.record("IANA.TZ.Zone.America.halifax", expected: 0) { Benchmark.consume(region.halifax) }
            Self.record("IANA.TZ.Zone.America.havana", expected: 0) { Benchmark.consume(region.havana) }
            Self.record("IANA.TZ.Zone.America.hermosillo", expected: 0) { Benchmark.consume(region.hermosillo) }
            Self.record("IANA.TZ.Zone.America.indiana", expected: 0) { Benchmark.consume(region.indiana) }
            Self.record("IANA.TZ.Zone.America.indianapolis", expected: 0) { Benchmark.consume(region.indianapolis) }
            Self.record("IANA.TZ.Zone.America.inuvik", expected: 0) { Benchmark.consume(region.inuvik) }
            Self.record("IANA.TZ.Zone.America.iqaluit", expected: 0) { Benchmark.consume(region.iqaluit) }
            Self.record("IANA.TZ.Zone.America.jamaica", expected: 0) { Benchmark.consume(region.jamaica) }
            Self.record("IANA.TZ.Zone.America.jujuy", expected: 0) { Benchmark.consume(region.jujuy) }
            Self.record("IANA.TZ.Zone.America.juneau", expected: 0) { Benchmark.consume(region.juneau) }
            Self.record("IANA.TZ.Zone.America.kentucky", expected: 0) { Benchmark.consume(region.kentucky) }
            Self.record("IANA.TZ.Zone.America.knoxIn", expected: 0) { Benchmark.consume(region.knoxIn) }
            Self.record("IANA.TZ.Zone.America.kralendijk", expected: 0) { Benchmark.consume(region.kralendijk) }
            Self.record("IANA.TZ.Zone.America.laPaz", expected: 0) { Benchmark.consume(region.laPaz) }
            Self.record("IANA.TZ.Zone.America.lima", expected: 0) { Benchmark.consume(region.lima) }
            Self.record("IANA.TZ.Zone.America.losAngeles", expected: 0) { Benchmark.consume(region.losAngeles) }
            Self.record("IANA.TZ.Zone.America.louisville", expected: 0) { Benchmark.consume(region.louisville) }
            Self.record("IANA.TZ.Zone.America.lowerPrinces", expected: 0) { Benchmark.consume(region.lowerPrinces) }
            Self.record("IANA.TZ.Zone.America.maceio", expected: 0) { Benchmark.consume(region.maceio) }
            Self.record("IANA.TZ.Zone.America.managua", expected: 0) { Benchmark.consume(region.managua) }
            Self.record("IANA.TZ.Zone.America.manaus", expected: 0) { Benchmark.consume(region.manaus) }
            Self.record("IANA.TZ.Zone.America.marigot", expected: 0) { Benchmark.consume(region.marigot) }
            Self.record("IANA.TZ.Zone.America.martinique", expected: 0) { Benchmark.consume(region.martinique) }
            Self.record("IANA.TZ.Zone.America.matamoros", expected: 0) { Benchmark.consume(region.matamoros) }
            Self.record("IANA.TZ.Zone.America.mazatlan", expected: 0) { Benchmark.consume(region.mazatlan) }
            Self.record("IANA.TZ.Zone.America.mendoza", expected: 0) { Benchmark.consume(region.mendoza) }
            Self.record("IANA.TZ.Zone.America.menominee", expected: 0) { Benchmark.consume(region.menominee) }
            Self.record("IANA.TZ.Zone.America.merida", expected: 0) { Benchmark.consume(region.merida) }
            Self.record("IANA.TZ.Zone.America.metlakatla", expected: 0) { Benchmark.consume(region.metlakatla) }
            Self.record("IANA.TZ.Zone.America.mexicoCity", expected: 0) { Benchmark.consume(region.mexicoCity) }
            Self.record("IANA.TZ.Zone.America.miquelon", expected: 0) { Benchmark.consume(region.miquelon) }
            Self.record("IANA.TZ.Zone.America.moncton", expected: 0) { Benchmark.consume(region.moncton) }
            Self.record("IANA.TZ.Zone.America.monterrey", expected: 0) { Benchmark.consume(region.monterrey) }
            Self.record("IANA.TZ.Zone.America.montevideo", expected: 0) { Benchmark.consume(region.montevideo) }
            Self.record("IANA.TZ.Zone.America.montreal", expected: 0) { Benchmark.consume(region.montreal) }
            Self.record("IANA.TZ.Zone.America.montserrat", expected: 0) { Benchmark.consume(region.montserrat) }
            Self.record("IANA.TZ.Zone.America.nassau", expected: 0) { Benchmark.consume(region.nassau) }
            Self.record("IANA.TZ.Zone.America.newYork", expected: 0) { Benchmark.consume(region.newYork) }
            Self.record("IANA.TZ.Zone.America.nipigon", expected: 0) { Benchmark.consume(region.nipigon) }
            Self.record("IANA.TZ.Zone.America.nome", expected: 0) { Benchmark.consume(region.nome) }
            Self.record("IANA.TZ.Zone.America.noronha", expected: 0) { Benchmark.consume(region.noronha) }
            Self.record("IANA.TZ.Zone.America.northDakota", expected: 0) { Benchmark.consume(region.northDakota) }
            Self.record("IANA.TZ.Zone.America.nuuk", expected: 0) { Benchmark.consume(region.nuuk) }
            Self.record("IANA.TZ.Zone.America.ojinaga", expected: 0) { Benchmark.consume(region.ojinaga) }
            Self.record("IANA.TZ.Zone.America.panama", expected: 0) { Benchmark.consume(region.panama) }
            Self.record("IANA.TZ.Zone.America.pangnirtung", expected: 0) { Benchmark.consume(region.pangnirtung) }
            Self.record("IANA.TZ.Zone.America.paramaribo", expected: 0) { Benchmark.consume(region.paramaribo) }
            Self.record("IANA.TZ.Zone.America.phoenix", expected: 0) { Benchmark.consume(region.phoenix) }
            Self.record("IANA.TZ.Zone.America.portAuPrince", expected: 0) { Benchmark.consume(region.portAuPrince) }
            Self.record("IANA.TZ.Zone.America.portoAcre", expected: 0) { Benchmark.consume(region.portoAcre) }
            Self.record("IANA.TZ.Zone.America.portOfSpain", expected: 0) { Benchmark.consume(region.portOfSpain) }
            Self.record("IANA.TZ.Zone.America.portoVelho", expected: 0) { Benchmark.consume(region.portoVelho) }
            Self.record("IANA.TZ.Zone.America.puertoRico", expected: 0) { Benchmark.consume(region.puertoRico) }
            Self.record("IANA.TZ.Zone.America.puntaArenas", expected: 0) { Benchmark.consume(region.puntaArenas) }
            Self.record("IANA.TZ.Zone.America.rainyRiver", expected: 0) { Benchmark.consume(region.rainyRiver) }
            Self.record("IANA.TZ.Zone.America.rankinInlet", expected: 0) { Benchmark.consume(region.rankinInlet) }
            Self.record("IANA.TZ.Zone.America.recife", expected: 0) { Benchmark.consume(region.recife) }
            Self.record("IANA.TZ.Zone.America.regina", expected: 0) { Benchmark.consume(region.regina) }
            Self.record("IANA.TZ.Zone.America.resolute", expected: 0) { Benchmark.consume(region.resolute) }
            Self.record("IANA.TZ.Zone.America.rioBranco", expected: 0) { Benchmark.consume(region.rioBranco) }
            Self.record("IANA.TZ.Zone.America.rosario", expected: 0) { Benchmark.consume(region.rosario) }
            Self.record("IANA.TZ.Zone.America.santaIsabel", expected: 0) { Benchmark.consume(region.santaIsabel) }
            Self.record("IANA.TZ.Zone.America.santarem", expected: 0) { Benchmark.consume(region.santarem) }
            Self.record("IANA.TZ.Zone.America.santiago", expected: 0) { Benchmark.consume(region.santiago) }
            Self.record("IANA.TZ.Zone.America.santoDomingo", expected: 0) { Benchmark.consume(region.santoDomingo) }
            Self.record("IANA.TZ.Zone.America.saoPaulo", expected: 0) { Benchmark.consume(region.saoPaulo) }
            Self.record("IANA.TZ.Zone.America.scoresbysund", expected: 0) { Benchmark.consume(region.scoresbysund) }
            Self.record("IANA.TZ.Zone.America.shiprock", expected: 0) { Benchmark.consume(region.shiprock) }
            Self.record("IANA.TZ.Zone.America.sitka", expected: 0) { Benchmark.consume(region.sitka) }
            Self.record("IANA.TZ.Zone.America.stBarthelemy", expected: 0) { Benchmark.consume(region.stBarthelemy) }
            Self.record("IANA.TZ.Zone.America.stJohns", expected: 0) { Benchmark.consume(region.stJohns) }
            Self.record("IANA.TZ.Zone.America.stKitts", expected: 0) { Benchmark.consume(region.stKitts) }
            Self.record("IANA.TZ.Zone.America.stLucia", expected: 0) { Benchmark.consume(region.stLucia) }
            Self.record("IANA.TZ.Zone.America.stThomas", expected: 0) { Benchmark.consume(region.stThomas) }
            Self.record("IANA.TZ.Zone.America.stVincent", expected: 0) { Benchmark.consume(region.stVincent) }
            Self.record("IANA.TZ.Zone.America.swiftCurrent", expected: 0) { Benchmark.consume(region.swiftCurrent) }
            Self.record("IANA.TZ.Zone.America.tegucigalpa", expected: 0) { Benchmark.consume(region.tegucigalpa) }
            Self.record("IANA.TZ.Zone.America.thule", expected: 0) { Benchmark.consume(region.thule) }
            Self.record("IANA.TZ.Zone.America.thunderBay", expected: 0) { Benchmark.consume(region.thunderBay) }
            Self.record("IANA.TZ.Zone.America.tijuana", expected: 0) { Benchmark.consume(region.tijuana) }
            Self.record("IANA.TZ.Zone.America.toronto", expected: 0) { Benchmark.consume(region.toronto) }
            Self.record("IANA.TZ.Zone.America.tortola", expected: 0) { Benchmark.consume(region.tortola) }
            Self.record("IANA.TZ.Zone.America.vancouver", expected: 0) { Benchmark.consume(region.vancouver) }
            Self.record("IANA.TZ.Zone.America.virgin", expected: 0) { Benchmark.consume(region.virgin) }
            Self.record("IANA.TZ.Zone.America.whitehorse", expected: 0) { Benchmark.consume(region.whitehorse) }
            Self.record("IANA.TZ.Zone.America.winnipeg", expected: 0) { Benchmark.consume(region.winnipeg) }
            Self.record("IANA.TZ.Zone.America.yakutat", expected: 0) { Benchmark.consume(region.yakutat) }
            Self.record("IANA.TZ.Zone.America.yellowknife", expected: 0) { Benchmark.consume(region.yellowknife) }
        }

        @Test
        func `IANA.TZ.Zone.Antarctica accessors allocate nothing`() {
            let region = IANA.TZ.Zone.antarctica
            Self.record("IANA.TZ.Zone.Antarctica.casey", expected: 0) { Benchmark.consume(region.casey) }
            Self.record("IANA.TZ.Zone.Antarctica.davis", expected: 0) { Benchmark.consume(region.davis) }
            Self.record("IANA.TZ.Zone.Antarctica.dumontDUrville", expected: 0) { Benchmark.consume(region.dumontDUrville) }
            Self.record("IANA.TZ.Zone.Antarctica.macquarie", expected: 0) { Benchmark.consume(region.macquarie) }
            Self.record("IANA.TZ.Zone.Antarctica.mawson", expected: 0) { Benchmark.consume(region.mawson) }
            Self.record("IANA.TZ.Zone.Antarctica.mcMurdo", expected: 0) { Benchmark.consume(region.mcMurdo) }
            Self.record("IANA.TZ.Zone.Antarctica.palmer", expected: 0) { Benchmark.consume(region.palmer) }
            Self.record("IANA.TZ.Zone.Antarctica.rothera", expected: 0) { Benchmark.consume(region.rothera) }
            Self.record("IANA.TZ.Zone.Antarctica.southPole", expected: 0) { Benchmark.consume(region.southPole) }
            Self.record("IANA.TZ.Zone.Antarctica.syowa", expected: 0) { Benchmark.consume(region.syowa) }
            Self.record("IANA.TZ.Zone.Antarctica.troll", expected: 0) { Benchmark.consume(region.troll) }
            Self.record("IANA.TZ.Zone.Antarctica.vostok", expected: 0) { Benchmark.consume(region.vostok) }
        }

        @Test
        func `IANA.TZ.Zone.Arctic accessors allocate nothing`() {
            let region = IANA.TZ.Zone.arctic
            Self.record("IANA.TZ.Zone.Arctic.longyearbyen", expected: 0) { Benchmark.consume(region.longyearbyen) }
        }

        @Test
        func `IANA.TZ.Zone.Asia accessors allocate nothing`() {
            let region = IANA.TZ.Zone.asia
            Self.record("IANA.TZ.Zone.Asia.aden", expected: 0) { Benchmark.consume(region.aden) }
            Self.record("IANA.TZ.Zone.Asia.almaty", expected: 0) { Benchmark.consume(region.almaty) }
            Self.record("IANA.TZ.Zone.Asia.amman", expected: 0) { Benchmark.consume(region.amman) }
            Self.record("IANA.TZ.Zone.Asia.anadyr", expected: 0) { Benchmark.consume(region.anadyr) }
            Self.record("IANA.TZ.Zone.Asia.aqtau", expected: 0) { Benchmark.consume(region.aqtau) }
            Self.record("IANA.TZ.Zone.Asia.aqtobe", expected: 0) { Benchmark.consume(region.aqtobe) }
            Self.record("IANA.TZ.Zone.Asia.ashgabat", expected: 0) { Benchmark.consume(region.ashgabat) }
            Self.record("IANA.TZ.Zone.Asia.ashkhabad", expected: 0) { Benchmark.consume(region.ashkhabad) }
            Self.record("IANA.TZ.Zone.Asia.atyrau", expected: 0) { Benchmark.consume(region.atyrau) }
            Self.record("IANA.TZ.Zone.Asia.baghdad", expected: 0) { Benchmark.consume(region.baghdad) }
            Self.record("IANA.TZ.Zone.Asia.bahrain", expected: 0) { Benchmark.consume(region.bahrain) }
            Self.record("IANA.TZ.Zone.Asia.baku", expected: 0) { Benchmark.consume(region.baku) }
            Self.record("IANA.TZ.Zone.Asia.bangkok", expected: 0) { Benchmark.consume(region.bangkok) }
            Self.record("IANA.TZ.Zone.Asia.barnaul", expected: 0) { Benchmark.consume(region.barnaul) }
            Self.record("IANA.TZ.Zone.Asia.beirut", expected: 0) { Benchmark.consume(region.beirut) }
            Self.record("IANA.TZ.Zone.Asia.bishkek", expected: 0) { Benchmark.consume(region.bishkek) }
            Self.record("IANA.TZ.Zone.Asia.brunei", expected: 0) { Benchmark.consume(region.brunei) }
            Self.record("IANA.TZ.Zone.Asia.calcutta", expected: 0) { Benchmark.consume(region.calcutta) }
            Self.record("IANA.TZ.Zone.Asia.chita", expected: 0) { Benchmark.consume(region.chita) }
            Self.record("IANA.TZ.Zone.Asia.choibalsan", expected: 0) { Benchmark.consume(region.choibalsan) }
            Self.record("IANA.TZ.Zone.Asia.chongqing", expected: 0) { Benchmark.consume(region.chongqing) }
            Self.record("IANA.TZ.Zone.Asia.chungking", expected: 0) { Benchmark.consume(region.chungking) }
            Self.record("IANA.TZ.Zone.Asia.colombo", expected: 0) { Benchmark.consume(region.colombo) }
            Self.record("IANA.TZ.Zone.Asia.dacca", expected: 0) { Benchmark.consume(region.dacca) }
            Self.record("IANA.TZ.Zone.Asia.damascus", expected: 0) { Benchmark.consume(region.damascus) }
            Self.record("IANA.TZ.Zone.Asia.dhaka", expected: 0) { Benchmark.consume(region.dhaka) }
            Self.record("IANA.TZ.Zone.Asia.dili", expected: 0) { Benchmark.consume(region.dili) }
            Self.record("IANA.TZ.Zone.Asia.dubai", expected: 0) { Benchmark.consume(region.dubai) }
            Self.record("IANA.TZ.Zone.Asia.dushanbe", expected: 0) { Benchmark.consume(region.dushanbe) }
            Self.record("IANA.TZ.Zone.Asia.famagusta", expected: 0) { Benchmark.consume(region.famagusta) }
            Self.record("IANA.TZ.Zone.Asia.gaza", expected: 0) { Benchmark.consume(region.gaza) }
            Self.record("IANA.TZ.Zone.Asia.harbin", expected: 0) { Benchmark.consume(region.harbin) }
            Self.record("IANA.TZ.Zone.Asia.hebron", expected: 0) { Benchmark.consume(region.hebron) }
            Self.record("IANA.TZ.Zone.Asia.hoChiMinh", expected: 0) { Benchmark.consume(region.hoChiMinh) }
            Self.record("IANA.TZ.Zone.Asia.hongKong", expected: 0) { Benchmark.consume(region.hongKong) }
            Self.record("IANA.TZ.Zone.Asia.hovd", expected: 0) { Benchmark.consume(region.hovd) }
            Self.record("IANA.TZ.Zone.Asia.irkutsk", expected: 0) { Benchmark.consume(region.irkutsk) }
            Self.record("IANA.TZ.Zone.Asia.istanbul", expected: 0) { Benchmark.consume(region.istanbul) }
            Self.record("IANA.TZ.Zone.Asia.jakarta", expected: 0) { Benchmark.consume(region.jakarta) }
            Self.record("IANA.TZ.Zone.Asia.jayapura", expected: 0) { Benchmark.consume(region.jayapura) }
            Self.record("IANA.TZ.Zone.Asia.jerusalem", expected: 0) { Benchmark.consume(region.jerusalem) }
            Self.record("IANA.TZ.Zone.Asia.kabul", expected: 0) { Benchmark.consume(region.kabul) }
            Self.record("IANA.TZ.Zone.Asia.kamchatka", expected: 0) { Benchmark.consume(region.kamchatka) }
            Self.record("IANA.TZ.Zone.Asia.karachi", expected: 0) { Benchmark.consume(region.karachi) }
            Self.record("IANA.TZ.Zone.Asia.kashgar", expected: 0) { Benchmark.consume(region.kashgar) }
            Self.record("IANA.TZ.Zone.Asia.kathmandu", expected: 0) { Benchmark.consume(region.kathmandu) }
            Self.record("IANA.TZ.Zone.Asia.katmandu", expected: 0) { Benchmark.consume(region.katmandu) }
            Self.record("IANA.TZ.Zone.Asia.khandyga", expected: 0) { Benchmark.consume(region.khandyga) }
            Self.record("IANA.TZ.Zone.Asia.kolkata", expected: 0) { Benchmark.consume(region.kolkata) }
            Self.record("IANA.TZ.Zone.Asia.krasnoyarsk", expected: 0) { Benchmark.consume(region.krasnoyarsk) }
            Self.record("IANA.TZ.Zone.Asia.kualaLumpur", expected: 0) { Benchmark.consume(region.kualaLumpur) }
            Self.record("IANA.TZ.Zone.Asia.kuching", expected: 0) { Benchmark.consume(region.kuching) }
            Self.record("IANA.TZ.Zone.Asia.kuwait", expected: 0) { Benchmark.consume(region.kuwait) }
            Self.record("IANA.TZ.Zone.Asia.macao", expected: 0) { Benchmark.consume(region.macao) }
            Self.record("IANA.TZ.Zone.Asia.macau", expected: 0) { Benchmark.consume(region.macau) }
            Self.record("IANA.TZ.Zone.Asia.magadan", expected: 0) { Benchmark.consume(region.magadan) }
            Self.record("IANA.TZ.Zone.Asia.makassar", expected: 0) { Benchmark.consume(region.makassar) }
            Self.record("IANA.TZ.Zone.Asia.manila", expected: 0) { Benchmark.consume(region.manila) }
            Self.record("IANA.TZ.Zone.Asia.muscat", expected: 0) { Benchmark.consume(region.muscat) }
            Self.record("IANA.TZ.Zone.Asia.nicosia", expected: 0) { Benchmark.consume(region.nicosia) }
            Self.record("IANA.TZ.Zone.Asia.novokuznetsk", expected: 0) { Benchmark.consume(region.novokuznetsk) }
            Self.record("IANA.TZ.Zone.Asia.novosibirsk", expected: 0) { Benchmark.consume(region.novosibirsk) }
            Self.record("IANA.TZ.Zone.Asia.omsk", expected: 0) { Benchmark.consume(region.omsk) }
            Self.record("IANA.TZ.Zone.Asia.oral", expected: 0) { Benchmark.consume(region.oral) }
            Self.record("IANA.TZ.Zone.Asia.phnomPenh", expected: 0) { Benchmark.consume(region.phnomPenh) }
            Self.record("IANA.TZ.Zone.Asia.pontianak", expected: 0) { Benchmark.consume(region.pontianak) }
            Self.record("IANA.TZ.Zone.Asia.pyongyang", expected: 0) { Benchmark.consume(region.pyongyang) }
            Self.record("IANA.TZ.Zone.Asia.qatar", expected: 0) { Benchmark.consume(region.qatar) }
            Self.record("IANA.TZ.Zone.Asia.qostanay", expected: 0) { Benchmark.consume(region.qostanay) }
            Self.record("IANA.TZ.Zone.Asia.qyzylorda", expected: 0) { Benchmark.consume(region.qyzylorda) }
            Self.record("IANA.TZ.Zone.Asia.rangoon", expected: 0) { Benchmark.consume(region.rangoon) }
            Self.record("IANA.TZ.Zone.Asia.riyadh", expected: 0) { Benchmark.consume(region.riyadh) }
            Self.record("IANA.TZ.Zone.Asia.saigon", expected: 0) { Benchmark.consume(region.saigon) }
            Self.record("IANA.TZ.Zone.Asia.sakhalin", expected: 0) { Benchmark.consume(region.sakhalin) }
            Self.record("IANA.TZ.Zone.Asia.samarkand", expected: 0) { Benchmark.consume(region.samarkand) }
            Self.record("IANA.TZ.Zone.Asia.seoul", expected: 0) { Benchmark.consume(region.seoul) }
            Self.record("IANA.TZ.Zone.Asia.shanghai", expected: 0) { Benchmark.consume(region.shanghai) }
            Self.record("IANA.TZ.Zone.Asia.singapore", expected: 0) { Benchmark.consume(region.singapore) }
            Self.record("IANA.TZ.Zone.Asia.srednekolymsk", expected: 0) { Benchmark.consume(region.srednekolymsk) }
            Self.record("IANA.TZ.Zone.Asia.taipei", expected: 0) { Benchmark.consume(region.taipei) }
            Self.record("IANA.TZ.Zone.Asia.tashkent", expected: 0) { Benchmark.consume(region.tashkent) }
            Self.record("IANA.TZ.Zone.Asia.tbilisi", expected: 0) { Benchmark.consume(region.tbilisi) }
            Self.record("IANA.TZ.Zone.Asia.tehran", expected: 0) { Benchmark.consume(region.tehran) }
            Self.record("IANA.TZ.Zone.Asia.telAviv", expected: 0) { Benchmark.consume(region.telAviv) }
            Self.record("IANA.TZ.Zone.Asia.thimbu", expected: 0) { Benchmark.consume(region.thimbu) }
            Self.record("IANA.TZ.Zone.Asia.thimphu", expected: 0) { Benchmark.consume(region.thimphu) }
            Self.record("IANA.TZ.Zone.Asia.tokyo", expected: 0) { Benchmark.consume(region.tokyo) }
            Self.record("IANA.TZ.Zone.Asia.tomsk", expected: 0) { Benchmark.consume(region.tomsk) }
            Self.record("IANA.TZ.Zone.Asia.ujungPandang", expected: 0) { Benchmark.consume(region.ujungPandang) }
            Self.record("IANA.TZ.Zone.Asia.ulaanbaatar", expected: 0) { Benchmark.consume(region.ulaanbaatar) }
            Self.record("IANA.TZ.Zone.Asia.ulanBator", expected: 0) { Benchmark.consume(region.ulanBator) }
            Self.record("IANA.TZ.Zone.Asia.urumqi", expected: 0) { Benchmark.consume(region.urumqi) }
            Self.record("IANA.TZ.Zone.Asia.ustNera", expected: 0) { Benchmark.consume(region.ustNera) }
            Self.record("IANA.TZ.Zone.Asia.vientiane", expected: 0) { Benchmark.consume(region.vientiane) }
            Self.record("IANA.TZ.Zone.Asia.vladivostok", expected: 0) { Benchmark.consume(region.vladivostok) }
            Self.record("IANA.TZ.Zone.Asia.yakutsk", expected: 0) { Benchmark.consume(region.yakutsk) }
            Self.record("IANA.TZ.Zone.Asia.yangon", expected: 0) { Benchmark.consume(region.yangon) }
            Self.record("IANA.TZ.Zone.Asia.yekaterinburg", expected: 0) { Benchmark.consume(region.yekaterinburg) }
            Self.record("IANA.TZ.Zone.Asia.yerevan", expected: 0) { Benchmark.consume(region.yerevan) }
        }

        @Test
        func `IANA.TZ.Zone.Atlantic accessors allocate nothing`() {
            let region = IANA.TZ.Zone.atlantic
            Self.record("IANA.TZ.Zone.Atlantic.azores", expected: 0) { Benchmark.consume(region.azores) }
            Self.record("IANA.TZ.Zone.Atlantic.bermuda", expected: 0) { Benchmark.consume(region.bermuda) }
            Self.record("IANA.TZ.Zone.Atlantic.canary", expected: 0) { Benchmark.consume(region.canary) }
            Self.record("IANA.TZ.Zone.Atlantic.capeVerde", expected: 0) { Benchmark.consume(region.capeVerde) }
            Self.record("IANA.TZ.Zone.Atlantic.faeroe", expected: 0) { Benchmark.consume(region.faeroe) }
            Self.record("IANA.TZ.Zone.Atlantic.faroe", expected: 0) { Benchmark.consume(region.faroe) }
            Self.record("IANA.TZ.Zone.Atlantic.janMayen", expected: 0) { Benchmark.consume(region.janMayen) }
            Self.record("IANA.TZ.Zone.Atlantic.madeira", expected: 0) { Benchmark.consume(region.madeira) }
            Self.record("IANA.TZ.Zone.Atlantic.reykjavik", expected: 0) { Benchmark.consume(region.reykjavik) }
            Self.record("IANA.TZ.Zone.Atlantic.southGeorgia", expected: 0) { Benchmark.consume(region.southGeorgia) }
            Self.record("IANA.TZ.Zone.Atlantic.stanley", expected: 0) { Benchmark.consume(region.stanley) }
            Self.record("IANA.TZ.Zone.Atlantic.stHelena", expected: 0) { Benchmark.consume(region.stHelena) }
        }

        @Test
        func `IANA.TZ.Zone.Australia accessors allocate nothing`() {
            let region = IANA.TZ.Zone.australia
            Self.record("IANA.TZ.Zone.Australia.act", expected: 0) { Benchmark.consume(region.act) }
            Self.record("IANA.TZ.Zone.Australia.adelaide", expected: 0) { Benchmark.consume(region.adelaide) }
            Self.record("IANA.TZ.Zone.Australia.brisbane", expected: 0) { Benchmark.consume(region.brisbane) }
            Self.record("IANA.TZ.Zone.Australia.brokenHill", expected: 0) { Benchmark.consume(region.brokenHill) }
            Self.record("IANA.TZ.Zone.Australia.canberra", expected: 0) { Benchmark.consume(region.canberra) }
            Self.record("IANA.TZ.Zone.Australia.currie", expected: 0) { Benchmark.consume(region.currie) }
            Self.record("IANA.TZ.Zone.Australia.darwin", expected: 0) { Benchmark.consume(region.darwin) }
            Self.record("IANA.TZ.Zone.Australia.eucla", expected: 0) { Benchmark.consume(region.eucla) }
            Self.record("IANA.TZ.Zone.Australia.hobart", expected: 0) { Benchmark.consume(region.hobart) }
            Self.record("IANA.TZ.Zone.Australia.lhi", expected: 0) { Benchmark.consume(region.lhi) }
            Self.record("IANA.TZ.Zone.Australia.lindeman", expected: 0) { Benchmark.consume(region.lindeman) }
            Self.record("IANA.TZ.Zone.Australia.lordHowe", expected: 0) { Benchmark.consume(region.lordHowe) }
            Self.record("IANA.TZ.Zone.Australia.melbourne", expected: 0) { Benchmark.consume(region.melbourne) }
            Self.record("IANA.TZ.Zone.Australia.north", expected: 0) { Benchmark.consume(region.north) }
            Self.record("IANA.TZ.Zone.Australia.nsw", expected: 0) { Benchmark.consume(region.nsw) }
            Self.record("IANA.TZ.Zone.Australia.perth", expected: 0) { Benchmark.consume(region.perth) }
            Self.record("IANA.TZ.Zone.Australia.queensland", expected: 0) { Benchmark.consume(region.queensland) }
            Self.record("IANA.TZ.Zone.Australia.south", expected: 0) { Benchmark.consume(region.south) }
            Self.record("IANA.TZ.Zone.Australia.sydney", expected: 0) { Benchmark.consume(region.sydney) }
            Self.record("IANA.TZ.Zone.Australia.tasmania", expected: 0) { Benchmark.consume(region.tasmania) }
            Self.record("IANA.TZ.Zone.Australia.victoria", expected: 0) { Benchmark.consume(region.victoria) }
            Self.record("IANA.TZ.Zone.Australia.west", expected: 0) { Benchmark.consume(region.west) }
            Self.record("IANA.TZ.Zone.Australia.yancowinna", expected: 0) { Benchmark.consume(region.yancowinna) }
        }

        @Test
        func `IANA.TZ.Zone.Brazil accessors allocate nothing`() {
            let region = IANA.TZ.Zone.brazil
            Self.record("IANA.TZ.Zone.Brazil.acre", expected: 0) { Benchmark.consume(region.acre) }
            Self.record("IANA.TZ.Zone.Brazil.deNoronha", expected: 0) { Benchmark.consume(region.deNoronha) }
            Self.record("IANA.TZ.Zone.Brazil.east", expected: 0) { Benchmark.consume(region.east) }
            Self.record("IANA.TZ.Zone.Brazil.west", expected: 0) { Benchmark.consume(region.west) }
        }

        @Test
        func `IANA.TZ.Zone.Canada accessors allocate nothing`() {
            let region = IANA.TZ.Zone.canada
            Self.record("IANA.TZ.Zone.Canada.atlantic", expected: 0) { Benchmark.consume(region.atlantic) }
            Self.record("IANA.TZ.Zone.Canada.central", expected: 0) { Benchmark.consume(region.central) }
            Self.record("IANA.TZ.Zone.Canada.eastern", expected: 0) { Benchmark.consume(region.eastern) }
            Self.record("IANA.TZ.Zone.Canada.mountain", expected: 0) { Benchmark.consume(region.mountain) }
            Self.record("IANA.TZ.Zone.Canada.newfoundland", expected: 0) { Benchmark.consume(region.newfoundland) }
            Self.record("IANA.TZ.Zone.Canada.pacific", expected: 0) { Benchmark.consume(region.pacific) }
            Self.record("IANA.TZ.Zone.Canada.saskatchewan", expected: 0) { Benchmark.consume(region.saskatchewan) }
            Self.record("IANA.TZ.Zone.Canada.yukon", expected: 0) { Benchmark.consume(region.yukon) }
        }

        @Test
        func `IANA.TZ.Zone.Chile accessors allocate nothing`() {
            let region = IANA.TZ.Zone.chile
            Self.record("IANA.TZ.Zone.Chile.continental", expected: 0) { Benchmark.consume(region.continental) }
            Self.record("IANA.TZ.Zone.Chile.easterIsland", expected: 0) { Benchmark.consume(region.easterIsland) }
        }

        @Test
        func `IANA.TZ.Zone.Etc accessors allocate nothing`() {
            let region = IANA.TZ.Zone.etc
            Self.record("IANA.TZ.Zone.Etc.gmt", expected: 0) { Benchmark.consume(region.gmt) }
            Self.record("IANA.TZ.Zone.Etc.gmt0", expected: 0) { Benchmark.consume(region.gmt0) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus0", expected: 0) { Benchmark.consume(region.gmtMinus0) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus1", expected: 0) { Benchmark.consume(region.gmtMinus1) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus10", expected: 0) { Benchmark.consume(region.gmtMinus10) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus11", expected: 0) { Benchmark.consume(region.gmtMinus11) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus12", expected: 0) { Benchmark.consume(region.gmtMinus12) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus13", expected: 0) { Benchmark.consume(region.gmtMinus13) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus14", expected: 0) { Benchmark.consume(region.gmtMinus14) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus2", expected: 0) { Benchmark.consume(region.gmtMinus2) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus3", expected: 0) { Benchmark.consume(region.gmtMinus3) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus4", expected: 0) { Benchmark.consume(region.gmtMinus4) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus5", expected: 0) { Benchmark.consume(region.gmtMinus5) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus6", expected: 0) { Benchmark.consume(region.gmtMinus6) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus7", expected: 0) { Benchmark.consume(region.gmtMinus7) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus8", expected: 0) { Benchmark.consume(region.gmtMinus8) }
            Self.record("IANA.TZ.Zone.Etc.gmtMinus9", expected: 0) { Benchmark.consume(region.gmtMinus9) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus0", expected: 0) { Benchmark.consume(region.gmtPlus0) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus1", expected: 0) { Benchmark.consume(region.gmtPlus1) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus10", expected: 0) { Benchmark.consume(region.gmtPlus10) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus11", expected: 0) { Benchmark.consume(region.gmtPlus11) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus12", expected: 0) { Benchmark.consume(region.gmtPlus12) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus2", expected: 0) { Benchmark.consume(region.gmtPlus2) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus3", expected: 0) { Benchmark.consume(region.gmtPlus3) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus4", expected: 0) { Benchmark.consume(region.gmtPlus4) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus5", expected: 0) { Benchmark.consume(region.gmtPlus5) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus6", expected: 0) { Benchmark.consume(region.gmtPlus6) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus7", expected: 0) { Benchmark.consume(region.gmtPlus7) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus8", expected: 0) { Benchmark.consume(region.gmtPlus8) }
            Self.record("IANA.TZ.Zone.Etc.gmtPlus9", expected: 0) { Benchmark.consume(region.gmtPlus9) }
            Self.record("IANA.TZ.Zone.Etc.greenwich", expected: 0) { Benchmark.consume(region.greenwich) }
            Self.record("IANA.TZ.Zone.Etc.uct", expected: 0) { Benchmark.consume(region.uct) }
            Self.record("IANA.TZ.Zone.Etc.universal", expected: 0) { Benchmark.consume(region.universal) }
            Self.record("IANA.TZ.Zone.Etc.utc", expected: 0) { Benchmark.consume(region.utc) }
            Self.record("IANA.TZ.Zone.Etc.zulu", expected: 0) { Benchmark.consume(region.zulu) }
        }

        @Test
        func `IANA.TZ.Zone.Europe accessors allocate nothing`() {
            let region = IANA.TZ.Zone.europe
            Self.record("IANA.TZ.Zone.Europe.amsterdam", expected: 0) { Benchmark.consume(region.amsterdam) }
            Self.record("IANA.TZ.Zone.Europe.andorra", expected: 0) { Benchmark.consume(region.andorra) }
            Self.record("IANA.TZ.Zone.Europe.astrakhan", expected: 0) { Benchmark.consume(region.astrakhan) }
            Self.record("IANA.TZ.Zone.Europe.athens", expected: 0) { Benchmark.consume(region.athens) }
            Self.record("IANA.TZ.Zone.Europe.belfast", expected: 0) { Benchmark.consume(region.belfast) }
            Self.record("IANA.TZ.Zone.Europe.belgrade", expected: 0) { Benchmark.consume(region.belgrade) }
            Self.record("IANA.TZ.Zone.Europe.berlin", expected: 0) { Benchmark.consume(region.berlin) }
            Self.record("IANA.TZ.Zone.Europe.bratislava", expected: 0) { Benchmark.consume(region.bratislava) }
            Self.record("IANA.TZ.Zone.Europe.brussels", expected: 0) { Benchmark.consume(region.brussels) }
            Self.record("IANA.TZ.Zone.Europe.bucharest", expected: 0) { Benchmark.consume(region.bucharest) }
            Self.record("IANA.TZ.Zone.Europe.budapest", expected: 0) { Benchmark.consume(region.budapest) }
            Self.record("IANA.TZ.Zone.Europe.busingen", expected: 0) { Benchmark.consume(region.busingen) }
            Self.record("IANA.TZ.Zone.Europe.chisinau", expected: 0) { Benchmark.consume(region.chisinau) }
            Self.record("IANA.TZ.Zone.Europe.copenhagen", expected: 0) { Benchmark.consume(region.copenhagen) }
            Self.record("IANA.TZ.Zone.Europe.dublin", expected: 0) { Benchmark.consume(region.dublin) }
            Self.record("IANA.TZ.Zone.Europe.gibraltar", expected: 0) { Benchmark.consume(region.gibraltar) }
            Self.record("IANA.TZ.Zone.Europe.guernsey", expected: 0) { Benchmark.consume(region.guernsey) }
            Self.record("IANA.TZ.Zone.Europe.helsinki", expected: 0) { Benchmark.consume(region.helsinki) }
            Self.record("IANA.TZ.Zone.Europe.isleOfMan", expected: 0) { Benchmark.consume(region.isleOfMan) }
            Self.record("IANA.TZ.Zone.Europe.istanbul", expected: 0) { Benchmark.consume(region.istanbul) }
            Self.record("IANA.TZ.Zone.Europe.jersey", expected: 0) { Benchmark.consume(region.jersey) }
            Self.record("IANA.TZ.Zone.Europe.kaliningrad", expected: 0) { Benchmark.consume(region.kaliningrad) }
            Self.record("IANA.TZ.Zone.Europe.kiev", expected: 0) { Benchmark.consume(region.kiev) }
            Self.record("IANA.TZ.Zone.Europe.kirov", expected: 0) { Benchmark.consume(region.kirov) }
            Self.record("IANA.TZ.Zone.Europe.kyiv", expected: 0) { Benchmark.consume(region.kyiv) }
            Self.record("IANA.TZ.Zone.Europe.lisbon", expected: 0) { Benchmark.consume(region.lisbon) }
            Self.record("IANA.TZ.Zone.Europe.ljubljana", expected: 0) { Benchmark.consume(region.ljubljana) }
            Self.record("IANA.TZ.Zone.Europe.london", expected: 0) { Benchmark.consume(region.london) }
            Self.record("IANA.TZ.Zone.Europe.luxembourg", expected: 0) { Benchmark.consume(region.luxembourg) }
            Self.record("IANA.TZ.Zone.Europe.madrid", expected: 0) { Benchmark.consume(region.madrid) }
            Self.record("IANA.TZ.Zone.Europe.malta", expected: 0) { Benchmark.consume(region.malta) }
            Self.record("IANA.TZ.Zone.Europe.mariehamn", expected: 0) { Benchmark.consume(region.mariehamn) }
            Self.record("IANA.TZ.Zone.Europe.minsk", expected: 0) { Benchmark.consume(region.minsk) }
            Self.record("IANA.TZ.Zone.Europe.monaco", expected: 0) { Benchmark.consume(region.monaco) }
            Self.record("IANA.TZ.Zone.Europe.moscow", expected: 0) { Benchmark.consume(region.moscow) }
            Self.record("IANA.TZ.Zone.Europe.nicosia", expected: 0) { Benchmark.consume(region.nicosia) }
            Self.record("IANA.TZ.Zone.Europe.oslo", expected: 0) { Benchmark.consume(region.oslo) }
            Self.record("IANA.TZ.Zone.Europe.paris", expected: 0) { Benchmark.consume(region.paris) }
            Self.record("IANA.TZ.Zone.Europe.podgorica", expected: 0) { Benchmark.consume(region.podgorica) }
            Self.record("IANA.TZ.Zone.Europe.prague", expected: 0) { Benchmark.consume(region.prague) }
            Self.record("IANA.TZ.Zone.Europe.riga", expected: 0) { Benchmark.consume(region.riga) }
            Self.record("IANA.TZ.Zone.Europe.rome", expected: 0) { Benchmark.consume(region.rome) }
            Self.record("IANA.TZ.Zone.Europe.samara", expected: 0) { Benchmark.consume(region.samara) }
            Self.record("IANA.TZ.Zone.Europe.sanMarino", expected: 0) { Benchmark.consume(region.sanMarino) }
            Self.record("IANA.TZ.Zone.Europe.sarajevo", expected: 0) { Benchmark.consume(region.sarajevo) }
            Self.record("IANA.TZ.Zone.Europe.saratov", expected: 0) { Benchmark.consume(region.saratov) }
            Self.record("IANA.TZ.Zone.Europe.simferopol", expected: 0) { Benchmark.consume(region.simferopol) }
            Self.record("IANA.TZ.Zone.Europe.skopje", expected: 0) { Benchmark.consume(region.skopje) }
            Self.record("IANA.TZ.Zone.Europe.sofia", expected: 0) { Benchmark.consume(region.sofia) }
            Self.record("IANA.TZ.Zone.Europe.stockholm", expected: 0) { Benchmark.consume(region.stockholm) }
            Self.record("IANA.TZ.Zone.Europe.tallinn", expected: 0) { Benchmark.consume(region.tallinn) }
            Self.record("IANA.TZ.Zone.Europe.tirane", expected: 0) { Benchmark.consume(region.tirane) }
            Self.record("IANA.TZ.Zone.Europe.tiraspol", expected: 0) { Benchmark.consume(region.tiraspol) }
            Self.record("IANA.TZ.Zone.Europe.ulyanovsk", expected: 0) { Benchmark.consume(region.ulyanovsk) }
            Self.record("IANA.TZ.Zone.Europe.uzhgorod", expected: 0) { Benchmark.consume(region.uzhgorod) }
            Self.record("IANA.TZ.Zone.Europe.vaduz", expected: 0) { Benchmark.consume(region.vaduz) }
            Self.record("IANA.TZ.Zone.Europe.vatican", expected: 0) { Benchmark.consume(region.vatican) }
            Self.record("IANA.TZ.Zone.Europe.vienna", expected: 0) { Benchmark.consume(region.vienna) }
            Self.record("IANA.TZ.Zone.Europe.vilnius", expected: 0) { Benchmark.consume(region.vilnius) }
            Self.record("IANA.TZ.Zone.Europe.volgograd", expected: 0) { Benchmark.consume(region.volgograd) }
            Self.record("IANA.TZ.Zone.Europe.warsaw", expected: 0) { Benchmark.consume(region.warsaw) }
            Self.record("IANA.TZ.Zone.Europe.zagreb", expected: 0) { Benchmark.consume(region.zagreb) }
            Self.record("IANA.TZ.Zone.Europe.zaporozhye", expected: 0) { Benchmark.consume(region.zaporozhye) }
            Self.record("IANA.TZ.Zone.Europe.zurich", expected: 0) { Benchmark.consume(region.zurich) }
        }

        @Test
        func `IANA.TZ.Zone.Indian accessors allocate nothing`() {
            let region = IANA.TZ.Zone.indian
            Self.record("IANA.TZ.Zone.Indian.antananarivo", expected: 0) { Benchmark.consume(region.antananarivo) }
            Self.record("IANA.TZ.Zone.Indian.chagos", expected: 0) { Benchmark.consume(region.chagos) }
            Self.record("IANA.TZ.Zone.Indian.christmas", expected: 0) { Benchmark.consume(region.christmas) }
            Self.record("IANA.TZ.Zone.Indian.cocos", expected: 0) { Benchmark.consume(region.cocos) }
            Self.record("IANA.TZ.Zone.Indian.comoro", expected: 0) { Benchmark.consume(region.comoro) }
            Self.record("IANA.TZ.Zone.Indian.kerguelen", expected: 0) { Benchmark.consume(region.kerguelen) }
            Self.record("IANA.TZ.Zone.Indian.mahe", expected: 0) { Benchmark.consume(region.mahe) }
            Self.record("IANA.TZ.Zone.Indian.maldives", expected: 0) { Benchmark.consume(region.maldives) }
            Self.record("IANA.TZ.Zone.Indian.mauritius", expected: 0) { Benchmark.consume(region.mauritius) }
            Self.record("IANA.TZ.Zone.Indian.mayotte", expected: 0) { Benchmark.consume(region.mayotte) }
            Self.record("IANA.TZ.Zone.Indian.reunion", expected: 0) { Benchmark.consume(region.reunion) }
        }

        @Test
        func `IANA.TZ.Zone.Mexico accessors allocate nothing`() {
            let region = IANA.TZ.Zone.mexico
            Self.record("IANA.TZ.Zone.Mexico.bajaNorte", expected: 0) { Benchmark.consume(region.bajaNorte) }
            Self.record("IANA.TZ.Zone.Mexico.bajaSur", expected: 0) { Benchmark.consume(region.bajaSur) }
            Self.record("IANA.TZ.Zone.Mexico.general", expected: 0) { Benchmark.consume(region.general) }
        }

        @Test
        func `IANA.TZ.Zone.Pacific accessors allocate nothing`() {
            let region = IANA.TZ.Zone.pacific
            Self.record("IANA.TZ.Zone.Pacific.apia", expected: 0) { Benchmark.consume(region.apia) }
            Self.record("IANA.TZ.Zone.Pacific.auckland", expected: 0) { Benchmark.consume(region.auckland) }
            Self.record("IANA.TZ.Zone.Pacific.bougainville", expected: 0) { Benchmark.consume(region.bougainville) }
            Self.record("IANA.TZ.Zone.Pacific.chatham", expected: 0) { Benchmark.consume(region.chatham) }
            Self.record("IANA.TZ.Zone.Pacific.chuuk", expected: 0) { Benchmark.consume(region.chuuk) }
            Self.record("IANA.TZ.Zone.Pacific.easter", expected: 0) { Benchmark.consume(region.easter) }
            Self.record("IANA.TZ.Zone.Pacific.efate", expected: 0) { Benchmark.consume(region.efate) }
            Self.record("IANA.TZ.Zone.Pacific.enderbury", expected: 0) { Benchmark.consume(region.enderbury) }
            Self.record("IANA.TZ.Zone.Pacific.fakaofo", expected: 0) { Benchmark.consume(region.fakaofo) }
            Self.record("IANA.TZ.Zone.Pacific.fiji", expected: 0) { Benchmark.consume(region.fiji) }
            Self.record("IANA.TZ.Zone.Pacific.funafuti", expected: 0) { Benchmark.consume(region.funafuti) }
            Self.record("IANA.TZ.Zone.Pacific.galapagos", expected: 0) { Benchmark.consume(region.galapagos) }
            Self.record("IANA.TZ.Zone.Pacific.gambier", expected: 0) { Benchmark.consume(region.gambier) }
            Self.record("IANA.TZ.Zone.Pacific.guadalcanal", expected: 0) { Benchmark.consume(region.guadalcanal) }
            Self.record("IANA.TZ.Zone.Pacific.guam", expected: 0) { Benchmark.consume(region.guam) }
            Self.record("IANA.TZ.Zone.Pacific.honolulu", expected: 0) { Benchmark.consume(region.honolulu) }
            Self.record("IANA.TZ.Zone.Pacific.johnston", expected: 0) { Benchmark.consume(region.johnston) }
            Self.record("IANA.TZ.Zone.Pacific.kanton", expected: 0) { Benchmark.consume(region.kanton) }
            Self.record("IANA.TZ.Zone.Pacific.kiritimati", expected: 0) { Benchmark.consume(region.kiritimati) }
            Self.record("IANA.TZ.Zone.Pacific.kosrae", expected: 0) { Benchmark.consume(region.kosrae) }
            Self.record("IANA.TZ.Zone.Pacific.kwajalein", expected: 0) { Benchmark.consume(region.kwajalein) }
            Self.record("IANA.TZ.Zone.Pacific.majuro", expected: 0) { Benchmark.consume(region.majuro) }
            Self.record("IANA.TZ.Zone.Pacific.marquesas", expected: 0) { Benchmark.consume(region.marquesas) }
            Self.record("IANA.TZ.Zone.Pacific.midway", expected: 0) { Benchmark.consume(region.midway) }
            Self.record("IANA.TZ.Zone.Pacific.nauru", expected: 0) { Benchmark.consume(region.nauru) }
            Self.record("IANA.TZ.Zone.Pacific.niue", expected: 0) { Benchmark.consume(region.niue) }
            Self.record("IANA.TZ.Zone.Pacific.norfolk", expected: 0) { Benchmark.consume(region.norfolk) }
            Self.record("IANA.TZ.Zone.Pacific.noumea", expected: 0) { Benchmark.consume(region.noumea) }
            Self.record("IANA.TZ.Zone.Pacific.pagoPago", expected: 0) { Benchmark.consume(region.pagoPago) }
            Self.record("IANA.TZ.Zone.Pacific.palau", expected: 0) { Benchmark.consume(region.palau) }
            Self.record("IANA.TZ.Zone.Pacific.pitcairn", expected: 0) { Benchmark.consume(region.pitcairn) }
            Self.record("IANA.TZ.Zone.Pacific.pohnpei", expected: 0) { Benchmark.consume(region.pohnpei) }
            Self.record("IANA.TZ.Zone.Pacific.ponape", expected: 0) { Benchmark.consume(region.ponape) }
            Self.record("IANA.TZ.Zone.Pacific.portMoresby", expected: 0) { Benchmark.consume(region.portMoresby) }
            Self.record("IANA.TZ.Zone.Pacific.rarotonga", expected: 0) { Benchmark.consume(region.rarotonga) }
            Self.record("IANA.TZ.Zone.Pacific.saipan", expected: 0) { Benchmark.consume(region.saipan) }
            Self.record("IANA.TZ.Zone.Pacific.samoa", expected: 0) { Benchmark.consume(region.samoa) }
            Self.record("IANA.TZ.Zone.Pacific.tahiti", expected: 0) { Benchmark.consume(region.tahiti) }
            Self.record("IANA.TZ.Zone.Pacific.tarawa", expected: 0) { Benchmark.consume(region.tarawa) }
            Self.record("IANA.TZ.Zone.Pacific.tongatapu", expected: 0) { Benchmark.consume(region.tongatapu) }
            Self.record("IANA.TZ.Zone.Pacific.truk", expected: 0) { Benchmark.consume(region.truk) }
            Self.record("IANA.TZ.Zone.Pacific.wake", expected: 0) { Benchmark.consume(region.wake) }
            Self.record("IANA.TZ.Zone.Pacific.wallis", expected: 0) { Benchmark.consume(region.wallis) }
            Self.record("IANA.TZ.Zone.Pacific.yap", expected: 0) { Benchmark.consume(region.yap) }
        }

        @Test
        func `IANA.TZ.Zone.US accessors allocate nothing`() {
            let region = IANA.TZ.Zone.us
            Self.record("IANA.TZ.Zone.US.alaska", expected: 0) { Benchmark.consume(region.alaska) }
            Self.record("IANA.TZ.Zone.US.aleutian", expected: 0) { Benchmark.consume(region.aleutian) }
            Self.record("IANA.TZ.Zone.US.arizona", expected: 0) { Benchmark.consume(region.arizona) }
            Self.record("IANA.TZ.Zone.US.central", expected: 0) { Benchmark.consume(region.central) }
            Self.record("IANA.TZ.Zone.US.eastern", expected: 0) { Benchmark.consume(region.eastern) }
            Self.record("IANA.TZ.Zone.US.eastIndiana", expected: 0) { Benchmark.consume(region.eastIndiana) }
            Self.record("IANA.TZ.Zone.US.hawaii", expected: 0) { Benchmark.consume(region.hawaii) }
            Self.record("IANA.TZ.Zone.US.indianaStarke", expected: 0) { Benchmark.consume(region.indianaStarke) }
            Self.record("IANA.TZ.Zone.US.michigan", expected: 0) { Benchmark.consume(region.michigan) }
            Self.record("IANA.TZ.Zone.US.mountain", expected: 0) { Benchmark.consume(region.mountain) }
            Self.record("IANA.TZ.Zone.US.pacific", expected: 0) { Benchmark.consume(region.pacific) }
            Self.record("IANA.TZ.Zone.US.samoa", expected: 0) { Benchmark.consume(region.samoa) }
        }

    }
#endif
