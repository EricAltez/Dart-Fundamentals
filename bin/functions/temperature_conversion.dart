void main() {
  toCelsius(double farenheit) {
    var converted = (farenheit - 32) * 5 / 9;
    print("Celsius: $converted");
  }

  toCelsius(98.6);
}
