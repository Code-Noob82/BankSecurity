//
//  Account1.swift
//  Bank Security
//
//  Created by Dominik Baki on 26.11.24.
//  "Als Nutzer der "Bank Security Software" möchte ich meine Nutzerdaten speichern können."
//  "Als Bank möchte ich sicherstellen, dass Daten, die sich nicht verändern, auch nicht verändert werden können."

import Foundation
let user: String = "Beate Beispiel"
var age: Int = 39
var adult: Bool = age >= 18
var town: String = "Berlin"
var streetAndNumber: String = "Breite Straße"
var number : Int = 123
var email: String = "beate.beispiel@example.com"
var phone: Int = 49123456789

//  "Als Bank möchte ich die Kontodaten korrekt abspeichern können."
let bank: String = "Beispielbank Deutschland"
let town2: String = "Berlin"
let accountNumber: Int = 12345678
let IBAN: String = "DE 1234 5678 9101 1213"
var pin: Int = 1234
var isAccountLocked = false // Konto ist nicht gesperrt
var getAccountValue: Double = 1530.40



//  "Als Bank möchte ich Metadaten wie Bonität oder die NutzerID korrekt abspeichern können."
let kontoId: UUID = UUID()
var bonität: Int = 750
var lastDebit: Int = Int(-100.00)
