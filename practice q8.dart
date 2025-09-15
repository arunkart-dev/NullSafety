// Reverse a string asynchronously

class ReverseString{
  Future<String> reverseString(String name) async{
    await Future.delayed(Duration(seconds: 2));
    return name.split('').reversed.join('');
  }
}

void main()async{
  ReverseString r = ReverseString();
  print("Lets reverse String..");
  String a = "Dart language";
  print(a);
  print("Reversing ..");
  String b = await r.reverseString(a);
  print("Revrsed String : $b");
}