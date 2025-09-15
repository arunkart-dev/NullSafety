//Type Promotion In Dart
// Type promotion in dart means that dart automatically converts a value of one type to another type.
// Dart does this when it knows that the value is of a specific type.
//
// How Type Promotion Works In Dart?
// Types Promotion in Dart works in the following ways:
//
// Promoting from general types to specific subtypes.
// Promoting from nullable types to non-nullable types.

void main(){
  Object name = "Valid";
  if(name is String){
    print("The length of the String is : ${name.length}");
  }

  String result;
  if(DateTime.now().hour < 12){
    result = "Good morning";
  } else{
    result =   "Good afternoon";
  }
  print("Result is : $result");
  print("Length of the result is : ${result.length}");

}