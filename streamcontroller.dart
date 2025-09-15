import 'dart:async';

void main(){
  final controller = StreamController<String>();
  controller.stream.listen((data) {
    print("Received : $data");
  });
  controller.add("Hello");
  controller.add("User Ak");
  controller.add("Stream");
  controller.close();

}