//asynchronous programming

void main(){
  print("First");
  Future.delayed(Duration(seconds: 3),()=>print("Second"));
  print("Third");
  print("Fourth");
}