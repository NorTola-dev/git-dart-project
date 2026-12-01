import 'dart:io';

class Student {
  String? name;
  String? subject;
  String? gender;
  int? age;
  int? score;

  Student({this.name, this.subject, this.gender, this.age, this.score});

  void input(){
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Subject: ");
    subject = stdin.readLineSync()!;
    stdout.write("Enter Gender: ");
    gender = stdin.readLineSync()!;
    stdout.write("Enter Age: ");
    age = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Score: ");
    score = int.parse(stdin.readLineSync()!);
  }
  void output(){
    print("Name: $name");
    print("Subject: $subject");
    print("Gender: $gender");
    print("Age: $age");
    print("Score: $score");
  }
}


void main(){
  Student stu = Student();
  stu.input();
  stu.output();
}