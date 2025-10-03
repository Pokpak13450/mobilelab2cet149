import 'package:flutter/material.dart';
import '../models/foodmenu.dart';

class Item extends StatelessWidget {
  const Item({super.key});

  // แปลง enum เป็น path ของ assets
  String _getImagePath(Foodpic foodpic) {
    switch (foodpic) {
      case Foodpic.meun1:
        return 'assets/images/01.png';
      case Foodpic.meun2:
        return 'assets/images/03.png';
      case Foodpic.meun3:
        return 'assets/images/02.png';
      case Foodpic.meun4:
        return 'assets/images/05.png'; 
      case Foodpic.meun5:
        return 'assets/images/04.png'; 
      case Foodpic.meun6:
        return 'assets/images/06.png';
      case Foodpic.meun7:
        return 'assets/images/07.png';
    }
  }

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: people.length,
      itemBuilder: (context, index) {
        final person = people[index];
        final imagePath = _getImagePath(person.foodpic);

        return Container(
          margin: const EdgeInsets.symmetric(vertical: 10, horizontal: 16),
          padding: const EdgeInsets.all(16),
          decoration: BoxDecoration(
            color: person.color,
            borderRadius: BorderRadius.circular(20),
          ),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      person.fullname,
                      style: const TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 6),
                    Text("ชื่อเล่น: ${person.name}"),
                    Text("อายุ: ${person.age} ปี"),
                    Text("อาหารที่ชอบ: ${person.favoritefood}"),
                    Text("สีที่ชอบ: ${person.favoriteColor}"), 
                    Text(
                      "รหัสนักศึกษา: ${person.studelID}",
                      style: const TextStyle(
                        fontSize: 14,
                        color: Color.fromARGB(255, 0, 0, 0),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 12),
              ClipRRect(
                borderRadius: BorderRadius.circular(15),
                child: Image.asset(
                  imagePath,
                  width: 90,
                  height: 90,
                  fit: BoxFit.cover,
                ),
              ),
            ],
          ),
        );
      },
    );
  }
}
