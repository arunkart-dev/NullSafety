void main() {
  Stream<int> numbers = Stream.fromIterable([1, 2, 3, 4, 5]);

  numbers
      .where((n) => n.isEven)
      .map((n) => n * 10)
      .listen((val) => print("Transformed: $val"));
}
