import Foundation

print("Halle Beate, Willkommen zurück!")

print ("Als Kundin möchte ich, dass die Bank korrekte Berechnungen durchführt")

var AccountValue1: Double = 1530.40  // Anfangsguthaben
var deposit: Double = 250

// Erhöhe das Guthaben um 250.00
AccountValue1 += 250.00

print("Neuer Kontostand \(AccountValue1)") // Ausgabe: Neues Guthaben: 1780.40

var AccountValue2: Double = 1780.40 // Aktuelles Guthaben

// Reduziere das Guthaben um 120.00
AccountValue2 -= 120.00

print("Neuer Kontostand: \(AccountValue2)") // Ausgabe: Neues Guthaben: 1660.40


var AccountValue3: Double = 1660.40 // Ausgangsguthaben

// Berechne die Hälfte und speichere in einer neuen Variablen
let halfValue = AccountValue3 / 2

print("Die Hälfte des Guthabens beträgt: \(halfValue)") // Ausgabe: Die Hälfte des Guthabens beträgt: 830.20

let withdrawalAmount: Int = 55
let banknoteValue: Int = 10

// Berechne den Restbetrag, der nicht abgehoben werden kann
let remainingAmount = withdrawalAmount % banknoteValue

print("Der Kunde kann \(remainingAmount) Euro nicht abheben.")


// 3.2 "Als Bank möchte ich korrekte Berechnungen mit den Informationen des Kontos durchführen"
// 1. Eine Int-Variable mit dem Wert 500

var amountInt: Int = 500

// 2. Eine Double-Variable, die den Wert von amountInt enthält

var amountDouble: Double = Double(amountInt)

// 3. Eine Int-Variable, die den Kontostand in Cent speichert (basierend auf accountValue)

var balanceInCents: Int = Int(getAccountValue * 100) // Wert für den Kontostand

print("Kontostand in Cent: \(balanceInCents)")

var accountNumberSring: String = String(accountNumber)

print("Account Number: \(accountNumberSring)")

//"Als Bank möchte ich die Daten des Kunden gruppieren können"

var account: (accountNumber: Int, balance: Double, name: String) = (accountNumber, getAccountValue, user)

print ("Die Kontoinhaberin heißt \(account.name) die Kontonummer ist \(account.accountNumber) und der Kontostand beträgt \(account.balance)")
var abbuchung: Int = 100

account.balance = account.balance - Double(abbuchung)
print ("Der neue Kontostand beträgt \(String (format:"%.2f",account.balance)) nach Abbuchung von \(abbuchung)")  //


//"Als Bank möchte ich den Kontostand des Kunden ändern können"

account.balance = account.balance - 5
print ("Der neue Kontostand beträgt \(String (format:"%.2f",account.balance)) nach Abbuchung von 5")

var zinsen: Double = 0.05
var berechneteZinsen: Double = account.balance * zinsen
account.balance = account.balance + berechneteZinsen

print ("Der neue Kontostand beträgt \(String (format:"%.2f",account.balance)) nach Zinsen")

//"Als Nutzer möchte ich Überweisungen tätigen können."

var transfer: (currency: String, amount: Double) = ("€", 500)
let ueberweisung: String = "Ueberweisung\n Unverschluesselt"
var transfernote: String = """
Name: \(account.name)

Bank: \(bank), \(town2)
IBAN: \(IBAN)
Betrag \(transfer.amount)
Verwendungszweck: Für unsere kommende Islandreise -
hier ist mein Beitrag zur gemeinsamen Abenteuerkasse,
damit wir unvergessliche Erlebnisse schaffen können!
"""
let transfernote2: String = (ueberweisung) + "\n" + (transfernote)
print (transfernote2)

let verschluesselt: String = transfernote2.replacing("A", with: "😎").replacing("B", with: "😜").replacing("i", with: "ℹ️").replacing("n", with: "😄").replacing("s", with: "😉").replacing("u", with: "😊")
print (verschluesselt)

var unverschluesselt: String = verschluesselt.replacing("😎", with: "A").replacing("😜", with: "B").replacing("ℹ️", with: "i").replacing("😄", with: "n").replacing("😉", with: "s").replacing("😊", with: "u")
print (unverschluesselt)

var emptynote: Bool = unverschluesselt.isEmpty
print (emptynote)

var zeichenlaenge: Int = unverschluesselt.count
print (zeichenlaenge)

let betrag: Bool = unverschluesselt.contains("Betrag")
let kontonummer: Bool = unverschluesselt.contains("IBAN")
let verwendungszweck: Bool = unverschluesselt.contains("Verwendungszweck")
print (betrag, kontonummer, verwendungszweck)
let firstChars = unverschluesselt.prefix(10)
let lastChars = unverschluesselt.suffix(10)

print (firstChars + "\n" + lastChars)

print (separator: "Hallo Beate", terminator: "Willkommen zurück!")


print (separator: "Willkommen zurück!", terminator: ("Hallo Beate"))

print ("Hallo Beate!", "Willkommen zurück!", "Schön, dass Du hier bist!", separator: "🤪")

print ("Hallo Beate", "Willkommen zurück", "Schön, dass Du hier bist", separator: "🤪 ", terminator: "! ")


let usd: Double = 1.12
let gpb: Double = 0.85
let jpy: Double = 133.15

let dollarAmount: Double = getAccountValue * usd

print("Der Betrag in US-Dollar beträgt: \(dollarAmount)")

let britishPoundAmount: Double = getAccountValue * gpb

print("Der Betrag in British Pound beträgt: \(britishPoundAmount)")

let japaneseYenAmount: Double = getAccountValue * jpy

print("Der Betrag in Japanese Yen beträgt: \(japaneseYenAmount)")
