import 'package:flutter/material.dart';

// สร้าง Enum เก็บรูปภาพ (จะใช้แทน assets)
enum Foodpic { meun1, meun2, meun3, meun4, meun5, meun6, meun7 }

class Namelist {
  Namelist({
    required this.age,
    required this.name,
    required this.fullname,
    required this.foodpic,
    required this.color,
    required this.favoritefood,
    required this.studelID,
    required this.favoriteColor, 
  });

  String age;
  String name;
  String fullname;
  Foodpic foodpic;
  Color color;
  String favoritefood;
  String studelID;
  String favoriteColor; 
}

// รายชื่อบุคคล
List<Namelist> people = [
  Namelist(
    age: "21",
    name: "น้องเพลง",
    fullname: "นางสาวบัณฑิตา สังข์ทอง",
    foodpic: Foodpic.meun1,
    color: const Color.fromARGB(255, 55, 255, 135),
    favoritefood: "ราดหน้าหมี่กรอบ",
    studelID: "2661031741103",
    favoriteColor: "สีม่วง", 
  ),
  Namelist(
    age: "20",
    name: "น้องนิวเยียร์",
    fullname: "นางสาวศรัณย์พัชญ์ อุดมทรัพย์",
    foodpic: Foodpic.meun2,
    color: const Color.fromARGB(255, 246, 63, 63),
    favoritefood: "ก๋วยเตี๋ยวเนื้อน้ำตก",
    studelID: "2661031741195",
    favoriteColor: "สีแดง",
  ),
  Namelist(
    age: "20",
    name: "น้องปาล์ม",
    fullname: "นางสาวจุฑามาศ สุวรรณนาเวศ",
    foodpic: Foodpic.meun3,
    color: const Color.fromARGB(255, 235, 80, 255),
    favoritefood: "ผัดกระเพรา,ก๋วยเตี๋ยว",
    studelID: "2661031741114",
    favoriteColor: "สีดำ",
  ),
  Namelist(
    age: "21",
    name: "น้องต้นข้าว",
    fullname: "นางสาวปาริชาติ คล้องนอก",
    foodpic: Foodpic.meun4,
    color: const Color.fromARGB(255, 59, 209, 255),
    favoritefood: "พริกแกงทะเลไข่ดาว",
    studelID: "2661031741145",
    favoriteColor: "สีชมพู",
  ),
  Namelist(
    age: "20",
    name: "น้องป๊อกแป๊กอาริกาโตะ",
    fullname: "นายสยมพร พลูสวัสดิ์",
    foodpic: Foodpic.meun5,
    color: const Color.fromARGB(255, 94, 58, 255),
    favoritefood: "Vegetables, Rice Paper",
    studelID: "2661031741144",
    favoriteColor: "สีม่วง",
  ),
  Namelist(
    age: "21",
    name: "น้องไออุ่น",
    fullname: "นายณภัทร ลพบุตร",
    foodpic: Foodpic.meun6,
    color: const Color.fromARGB(255, 255, 184, 114),
    favoritefood: "Kfc",
    studelID: "2661031741102",
    favoriteColor: "สีดำ",
  ),
  Namelist(
    age: "21",
    name: "น้องปาร์ค",
    fullname: "นายเกษมสันต์ จันทร์วงค์",
    foodpic: Foodpic.meun7,
    color: const Color.fromARGB(255, 131, 99, 255),
    favoritefood: "ก๋วยเตี๋ยว",
    studelID: "2661031741184",
    favoriteColor: "สีดำ",
  ),
];
