import 'package:flutter/material.dart';

void main() {
  // Flutter 앱 을 실행
  runApp(
    // MaterialApp은 항상 최 상위에 위치한다.
    // Scaffold는 바로 아래에 위치한다.
    // 위젯 -> Widget
    MaterialApp(
      // 앱 우측 상단 Debug tag 제거
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        backgroundColor: Colors.black,
        body: Center(
          child: Text("Code Factory", style: TextStyle(color: Colors.white)),
        ),
      ),
    ),
  );
}
