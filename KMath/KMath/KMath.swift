import Foundation

public final class KMath {

	private init() {}

	public static func add(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber + secondNumber
	}

	public static func subtract(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber - secondNumber
	}

	public static func multiply(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber * secondNumber
	}

	public static func divide(_ firstNumber: Int, _ secondNumber: Int) -> Int? {
		return secondNumber != 0 ? firstNumber / secondNumber : nil
	}

	public static func max(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return Swift.max(firstNumber, secondNumber)
	}

	public static func min(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return Swift.min(firstNumber, secondNumber)
	}

	public static func sin(_ degrees: Double) -> Double {
		return Foundation.sin(degrees * .pi / 180)
	}

	public static func cos(_ degrees: Double) -> Double {
		return Foundation.cos(degrees * .pi / 180)
	}

	public static func tan(_ degrees: Double) -> Double {
		return Foundation.tan(degrees * .pi / 180)
	}

	public static func power(_ base: Double, _ exponent: Double) -> Double {
		return pow(base, exponent)
	}

	public static func sqrt(_ number: Double) -> Double {
		return Foundation.sqrt(number)
	}
}
