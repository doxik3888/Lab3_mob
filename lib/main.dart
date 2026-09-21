import "package:flutter/material.dart";

void main(List<String> args) {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.white,
                Colors.orange,
                Colors.green,
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Center(
            child: Text("Привет! Меня зовут Дима\n Я студент группы ИСП-241",style: TextStyle(
              fontSize: 32,
            ),),
            
          ),
        ),
      ),
    ),
  );
}
