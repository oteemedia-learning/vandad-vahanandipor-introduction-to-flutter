import 'package:flutter/material.dart';

void main() {
  runApp(
    const Center(
      child: Text(
        'Hello world',
        textDirection: TextDirection.ltr,
        style: TextStyle(color: Colors.blue),
      ),
    ),
  );
}

void printHelloWorld() {
  const Center(
    child: Text(
      'Hello world',
      textDirection: TextDirection.ltr,
      style: TextStyle(color: Colors.blue),
    ),
  );
}
