import UIKit

//Tuples: work with multiple values at once
//can store values from different types.
//have a fixed size
//can't grow or shrink
let a = (1, "2", 3.0)
a.0
a.1
a.2
//a.3

var arr = [10,20,30]
arr[0]
arr[1]
arr[2]
arr.append(40)

//Unnamed Tuples
let scores = (100, 90, 75)
print(scores.0)
print(scores.1)
print(scores.2)

let (_, _, lastScores) = scores
//let (_, _, lastScores) = (scores.0, scores.1, scores.2)
print(lastScores)

//Named Tuples: by indexes and names
let studentScores = (math: 100, english: 90, science: 75)
let studentScores1: (math: Int, english: Int, science: Int) = (100,90,75)
print(studentScores1.0)
print(studentScores1.math)

//let (_, _, scienceProject) = studentScores1

let (_, _, scienceProject) = (studentScores.math, studentScores.english, studentScores.science)

print(scienceProject)


//Challenge Task 5-6
//5.
let t = ("Swift", 5)
print(t.0)
print(t.1)

//6.
let namedTuple = (language: "Swift", version: 5)

print(namedTuple.language)
print(namedTuple.version)

//7.
var point: (x: Int, y: Int) = (10, 20)
point.y = 99
print(point.y)

//8.
let result = (tip: 8.0, total: 108.0, per: 54.0)
let (_, total, _) = result

print(total)
