int getAgeorZero(int ? age){
  return age ?? 0;
}

void main(){
  print(getAgeorZero(null));
  print(getAgeorZero(25));
}