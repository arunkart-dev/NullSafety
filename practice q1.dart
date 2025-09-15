//1. Print current time after 2 seconds using Future.delayed()

void main(){
  print("Waiting for few seconds ");
  Future.delayed(Duration(seconds: 2),(){
    print("Current time : ${DateTime.now()}");
  });
}