//🔹 What is a Stream?
//
// A Stream in Dart is like a pipe that delivers a sequence of asynchronous events.
// Instead of getting data all at once (like a Future), a stream gives you data over time.
//
// 👉 Think: Future = single value in the future,
// Stream = multiple values over time.
//
// 🔹 Types of Streams
//
// Single-subscription stream
//
// Can be listened to only once.
//
// Example: reading a file, API request.
//
// Broadcast stream
//
// Can be listened to by multiple listeners.
//
// Example: user inputs, WebSocket messages.


void main() async{
  Stream<int> stream = Stream.periodic(Duration(seconds: 3),(count)=> count);

  stream.listen((value) {
    print("Recieived : $value");
  });
}