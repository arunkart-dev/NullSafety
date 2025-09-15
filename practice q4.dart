//4. Calculate sum of two numbers using async/await

class Opertasyncawait{
  Future<int> sum(int a , int b) async{
    return a+b;
  }
}

void main()async{
  Opertasyncawait o1 = Opertasyncawait();
  var results =  await   o1.sum(10, 20);
  print("Result of sum is : $results");
}