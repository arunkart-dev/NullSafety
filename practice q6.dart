// Write a Dart program that takes a list of strings as input, sorts the list asynchronously, and then prints the sorted list.

class Sorting{
  Future<List<String>> tosort(List<String> list) async{
    await Future.delayed(Duration(seconds: 1));
    list.sort();
    return list;
  }
}

void main() async{
  Sorting s = Sorting();
  List<String>  words = ["banana", "apple", "cherry", "date"];
  print("Sorting");
  List<String> sorted = await s.tosort(words);
  print("Sorted List : $sorted");
}