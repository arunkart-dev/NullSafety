//1. What is a Future?
//
// A Future represents a value that will be available later (either success or failure).
// Think of it like a promise:
//
// Pending → waiting for result.
//
// Completed with data → success.
//
// Completed with error → failure.


Future<String> getUsername() async{
  return Future.delayed(Duration(seconds: 2),()=>'Mark');
}
void main(){
  print("Start");
  getUsername().then((value)=>print(value));
  print("End");
}