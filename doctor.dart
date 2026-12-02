import 'dart:io';
class Doctor{
  String? name;
  String? specialization;
  String? gender;
  int? age;
  int? patients;
  int? experience;

  Doctor({this.name, this.specialization, this.gender, this.age, this.patients, this.experience});

  void input(){
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Specialization: ");
    specialization = stdin.readLineSync()!;
    stdout.write("Enter Gender: ");
    gender = stdin.readLineSync()!;
    stdout.write("Enter Age: ");
    age = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Number of Patients: ");
    patients = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Years of Experience: ");
    experience = int.parse(stdin.readLineSync()!);
  }
  void output(){
    print("Name: $name");
    print("Specialization: $specialization");
    print("Gender: $gender");
    print("Age: $age");
    print("Number of Patients: $patients");
    print("Years of Experience: $experience");
  }
}
void main(){
  Doctor doctor = Doctor();
  doctor.input();
  print("\nDoctor Information:");
  doctor.output();
}