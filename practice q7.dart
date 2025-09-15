// . Multiply each integer by 2 asynchronously

class Multplyingby2{
  Future<List<int>> multiplybytwo(List<int> num) async{
    await Future.delayed(Duration(seconds: 2));
    return num.map((n)=>n*2).toList();
  }
}
void main() async{
  Multplyingby2 m = Multplyingby2();
  List<int> strings = [1,2,3,45];
  print("Multiplying..");
  List<int> results = (await m.multiplybytwo(strings)).cast<int>();
  print("Modified list");
  print("Results are : $results");
}