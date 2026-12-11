void main() {
  List<int> numbers = [-5, 10, -3, 20, 0, 15, -8];
  List<int> positives = [];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > 0) {
      positives.add(numbers[i]);
    }
  }
  print(positives);
}
