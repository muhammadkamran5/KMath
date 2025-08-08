import Foundation

public final class KMath {

	private init() {} // Prevent instantiation

	// Addition
	public static func add(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber + secondNumber
	}

	// Subtraction
	public static func subtract(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber - secondNumber
	}

	// Multiplication
	public static func multiply(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return firstNumber * secondNumber
	}

	// Division
	public static func divide(_ firstNumber: Int, _ secondNumber: Int) -> Int? {
		return secondNumber != 0 ? firstNumber / secondNumber : nil
	}

	// Maximum
	public static func max(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return Swift.max(firstNumber, secondNumber)
	}

	// Minimum
	public static func min(_ firstNumber: Int, _ secondNumber: Int) -> Int {
		return Swift.min(firstNumber, secondNumber)
	}

	// Sine (in degrees)
	public static func sin(_ degrees: Double) -> Double {
		return Foundation.sin(degrees * .pi / 180)
	}

	// Cosine (in degrees)
	public static func cos(_ degrees: Double) -> Double {
		return Foundation.cos(degrees * .pi / 180)
	}

	// Tangent (in degrees)
	public static func tan(_ degrees: Double) -> Double {
		return Foundation.tan(degrees * .pi / 180)
	}

	// Power
	public static func power(_ base: Double, _ exponent: Double) -> Double {
		return pow(base, exponent)
	}

	// Square root
	public static func sqrt(_ number: Double) -> Double {
		return Foundation.sqrt(number)
	}
}
