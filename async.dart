//🔹 What is async?
//
// The async keyword is used in Dart to mark a function as asynchronous.
//
// An async function always returns a Future (even if you return a simple value).
//
// Inside it, you can use await to pause execution until another Future completes.

Future<String> fetchdata() async{
  return "Hello from async";
}

Future<String> handledata() async{
  return "Handle data";
}

void main() async{
  String data = await fetchdata();
  print(data);
  String handle = await handledata();
  print(handle);
}