import 'dart:math';

int ? getrandomint(){
  Random random = Random();
  return random.nextBool() ? 100 :null;
}

void main(){
  int? status = getrandomint()??0;
  print("Status : $status");
}