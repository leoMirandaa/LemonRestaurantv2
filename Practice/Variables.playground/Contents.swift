import UIKit

// Variable - var
// Constant - let

var greeting = "Hello, playground"

let day = "Thursday"
let dailyTemp = 75

print("Today is \(day) and the temperature is \(dailyTemp) degrees")

var temperature = 80
print("The temperature in te morning is: \(temperature)")

temperature = 85
print("The temperature in the aftenoon is: \(temperature)")


temperature = dailyTemp
print("The temperature in the evening is: \(temperature)")


// ---- Game Score ----
let levelScore = 10
var gameScore = 0

gameScore += levelScore
print("The game score is: \(gameScore)")

var levelBonusScore = 10.0
levelBonusScore = 20

print("The level bonus score is \(levelBonusScore)")
gameScore += Int(levelBonusScore)

print("The final game score is: \(gameScore)")


let levelLowestScore: Int = 50
let levelHighestScore: Int = 100
let levels = 10

let levelScoreDiff = levelHighestScore - levelLowestScore
let levelAv = levelScoreDiff / levels

print("The level score is \(levelAv)")

// int - 10
// double - 50.4
// string - "hello"

// Mini challenge: define a let for the dish name and var for its order count.
let dishName = "Hamburguer"
var orderCount = 2
print("\(dishName) order count is: \(orderCount)")

//Swift datatypes
let dishName2: String = "Pasta"
let price: Double = 9.99
let inStock: Bool = true
let qty: Int = 3
