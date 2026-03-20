import 'package:flutter/material.dart';

void main() {
    runApp(
        MaterialApp(
            home:Column(
              children: [
                const Text("Привет! Меня зовут Гриша.\n Я студент группы ИСП-232",
                style: TextStyle(
                    fontSize: 24,
                    color: Colors.black,
                ),),
                const Image(
                image: NetworkImage('https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg'),
                ),
              ],
            ),
        ),
    );
}