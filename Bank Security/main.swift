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

print ("Der Kontoinhaber heißt \(account.name) die Kontonummer ist \(account.accountNumber) und der Kontostand beträgt \(account.balance)")
var abbuchung: Int = 100

account.balance = account.balance - Double(abbuchung)
print ("Der neue Kontostand beträgt \(String (format:"%.2f",account.balance)) nach Abbuchung von \(abbuchung)")  //
