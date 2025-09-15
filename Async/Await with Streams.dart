// yield in a Dart stream is used to emit values one at a time from an async* function into the stream,
// allowing multiple asynchronous results over time.


Stream<int> numbers() async* {
  for (int i = 1; i <= 5; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i; // Emit value
  }
}

void main() async {
  await for (var num in numbers()) {
    print('Number: $num');
  }
}
