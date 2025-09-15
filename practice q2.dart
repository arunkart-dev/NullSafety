//2. Read a CSV file and print its content

import 'dart:io';

void main() async{
  final file = File('data.csv');
  final lines  =await file.readAsLines();
  for(var line in lines ){
    print(line.split(','));
  }
}