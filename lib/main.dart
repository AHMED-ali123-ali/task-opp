abstract class Person {
  String name;
  int age;
  String gender;
  String address;
  String phoneNumber;
  String email;

  Person({
    required this.name,
    required this.age,
    required this.gender,
    required this.address,
    required this.phoneNumber,
    required this.email,
  });
}

class Student extends Person {
  String studentID;
  double GPA;
  String gradeLevel;

  Student({
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
    required this.studentID,
    required this.GPA,
    required this.gradeLevel,
  });
}

class Teacher extends Person {
  int teacherID;
  String subjectSpecialization;
  double salary;

  Teacher({
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
    required this.teacherID,
    required this.subjectSpecialization,
    required this.salary

  });
}

class Staff extends Person {
  int staffID;
  String role;
  double salary;

  Staff({
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
    required this.staffID,
    required this.role,
    required this.salary
  });
}
void main(){
  Student student =Student(name: 'Ali', age: 21, gender:'male', address: 'Cairo', phoneNumber:'01124924775', email: 'Ahmedali@gmail.com', studentID: '220220420', GPA:3.7 , gradeLevel: 'Level 4');
  Teacher teacher =Teacher(name: 'Ahmed', age: 30, gender: 'male', address: 'cairo', phoneNumber:'011283740', email: 'Ahmedali@gmail.com', teacherID: 220220320, subjectSpecialization: 'Bis', salary: 10000);
  Staff staff =Staff(name: 'Mohmad', age:35, gender:'male' , address: 'Alex', phoneNumber:'01326273698', email:'Mohamedali@gmail.com', staffID: 012928339, role:'pasta', salary: 9000);

  print("-----Student Info -----");
  print("Name: ${student.name}");
  print("Age: ${student.age}");
  print("Gender: ${student.gender}");
  print("Address: ${student.address}");
  print("Phone: ${student.phoneNumber}");
  print("Email: ${student.email}");
  print("Student ID: ${student.studentID}");
  print("Grade Level: ${student.gradeLevel}");
  print("GPA: ${student.GPA}");

  print("\n=== Teacher Info ===");
  print("Name: ${teacher.name}");
  print("Age: ${teacher.age}");
  print("Gender: ${teacher.gender}");
  print("Address: ${teacher.address}");
  print("Phone: ${teacher.phoneNumber}");
  print("Email: ${teacher.email}");
  print("Teacher ID: ${teacher.teacherID}");
  print("Subject: ${teacher.subjectSpecialization}");
  print("Salary: ${teacher.salary}");

  print("\n=== Staff Info ===");
  print("Name: ${staff.name}");
  print("Age: ${staff.age}");
  print("Gender: ${staff.gender}");
  print("Address: ${staff.address}");
  print("Phone: ${staff.phoneNumber}");
  print("Email: ${staff.email}");
  print("Staff ID: ${staff.staffID}");
  print("Role: ${staff.role}");
  print("Salary: ${staff.salary}");
}