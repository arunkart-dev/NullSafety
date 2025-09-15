// 5. Take two integers, wait 3 seconds, then print sum

import 'dart:io';

class Sooms{
  Future<int> sum() async{
    print("Enter first number : ");
    int? a = int.tryParse(stdin.readLineSync()!);
    print("Emter second number : ");
    int? b = int.tryParse(stdin.readLineSync()!);
    print("Result comming ...");
    await Future.delayed(Duration(seconds: 3));
    int results =  a! + b!;
    return results ;
  }
}

void main()async{
  Sooms s = Sooms();
  int result = await  s.sum();
  print(result);
}