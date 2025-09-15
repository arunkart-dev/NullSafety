// 3. Perform multiple async operations with Future.wait
import 'async.dart';

class Operations{
  Future<String>  fetchdata1()async{
    await Future.delayed(Duration(seconds: 2));
    return "Iam 1st Operations";
  }
  Future<String> fetchdata2()async{
    await Future.delayed(Duration(seconds: 2));
    return "Iam 2nd Operations";
  }
  Future<String> fetchdata3() async{
    await Future.delayed(Duration(seconds: 2));
    return "Iam 3rd operation";
  }
}

void main()async{
  Operations o = Operations();
  print("Fetching data");
  var results = await Future.wait([o.fetchdata1(),o.fetchdata2(),o.fetchdata3()]);
  print("Results are : $results");
}