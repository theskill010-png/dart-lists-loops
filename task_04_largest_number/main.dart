void main() {
  List<int> numbers = [12, 45, 7, 89, 23, 56];
  int box = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > box) {
      box = numbers[i];
    }
  }
  print(box);
}
