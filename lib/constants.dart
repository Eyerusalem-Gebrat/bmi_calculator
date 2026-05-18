import 'package:flutter/material.dart';

const kPrimaryPink = Color.fromARGB(255, 255, 201, 201);
const kLightPink = Color.fromARGB(255, 255, 228, 241);
const kWhite = Color.fromARGB(255, 255, 255, 255);

const kCardDecoration = BoxDecoration(
  color: kWhite,
  borderRadius: BorderRadius.all(Radius.circular(20)),
  boxShadow: [
    BoxShadow(color: Colors.black12, blurRadius: 10, offset: Offset(0, 4)),
  ],
);

const kTitleTextStyle = TextStyle(
  fontSize: 32,
  fontWeight: FontWeight.bold,
  color: kPrimaryPink,
);

const kLabelTextStyle = TextStyle(
  fontSize: 16,
  color: Color.fromARGB(255, 0, 0, 0),
);

const kNumberTextStyle = TextStyle(
  fontSize: 40,
  fontWeight: FontWeight.bold,
  color: kPrimaryPink,
);

const kBMITextStyle = TextStyle(
  fontSize: 80,
  fontWeight: FontWeight.bold,
  color: kPrimaryPink,
);

const kBodyTextStyle = TextStyle(fontSize: 18, color: Colors.black87);
