import 'dart:io';

class Car{
  String? brand;
  String? model;
  String? color;
  int? year;
  double? price;
  int? speed;

  Car({this.brand, this.model, this.color, this.year, this.price, this.speed});

  void input(){
    stdout.write("Enter Brand: ");
    brand= stdin.readLineSync()!;
    stdout.write("Enter Model: ");
    model = stdin.readLineSync()!;
    stdout.write("Enter Color: ");
    color = stdin.readLineSync()!;
    stdout.write("Enter Year: ");
    year = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Price: ");
    price = double.parse(stdin.readLineSync()!);
    stdout.write("Enter Speed: ");
    speed = int.parse(stdin.readLineSync()!);
  }

  void output(){
    print("========== Output ===========");
    print("Brand : $brand");
    print("Model :$model");
    print("Color : $color");
    print("Year : $year");
    print("Price : $price");
    print("Speed : $speed");
  }

}

void main(){
  Car c = Car();
  c.input();
  c.output();
}

