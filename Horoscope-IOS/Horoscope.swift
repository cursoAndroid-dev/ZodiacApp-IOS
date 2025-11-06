//
//  Horoscope.swift
//  Horoscope-IOS
//
//  Created by Mananas on 6/11/25.
//

import Foundation

struct Horoscope{
    let id: String
    let name: String
    let dates: String
    let sign:String
    
    static func getAll() -> [Horoscope]{
        let horoscopeList = [
            Horoscope(id: "aries", name: "Aries", dates: "21 March - 19 April", sign: "icons-horoscope/aries"),
            Horoscope(id: "taurus", name: "Taurus", dates: "20 April - 20 May", sign: "icons-horoscope/taurus"),
            Horoscope(id: "gemini", name: "Gemini", dates: "21 May - 20 June", sign: "icons-horoscope/gemini"),
            Horoscope(id: "cancer", name: "Cancer", dates: "21 June - 22 July", sign: "icons-horoscope/cancer"),
            Horoscope(id: "leo", name: "Leo", dates: "23 July - 22 September", sign: "icons-horoscope/leo"),
            Horoscope(id: "virgo", name: "Virgo", dates: "23 September - 22 October", sign: "icons-horoscope/virgo"),
            Horoscope(id: "libra", name: "Libra", dates: "23 October - 21 November", sign: "icons-horoscope/libra"),
            Horoscope(id: "scorpio", name: "Scorpio", dates: "22 November - 21 December", sign: "icons-horoscope/scorpio"),
            Horoscope(id: "sagittarius", name: "Sagittarius", dates: "22 December - 19 January", sign: "icons-horoscope/sagittarius"),
            Horoscope(id: "capricorn", name: "Capricorn", dates: "20 January - 18 February", sign: "icons-horoscope/capricorn"),
            Horoscope(id: "aquarius", name: "Aquarius", dates: "19 February - 20 March", sign: "icons-horoscope/aquarius"),
            Horoscope(id: "pisces", name: "Pisces", dates: "21 March - 20 April", sign: "icons-horoscope/pisces")
        ]
        return horoscopeList
            
    }
    
    func getbyId(id: String) -> Horoscope{
        return Horoscope.getAll().first(where: { $0.id == id })!
    }
}
