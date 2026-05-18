import 'package:flutter/material.dart';
import '../constants.dart';
import '../widgets/reusable_card.dart';
import '../widgets/bottom_button.dart';

class ResultsPage extends StatelessWidget {
  const ResultsPage({
    super.key,
    required this.bmi,
    required this.result,
    required this.interpretation,
  });

  final String bmi;
  final String result;
  final String interpretation;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: kLightPink,
      appBar: AppBar(
        title: const Text("Your Result"),
        backgroundColor: kPrimaryPink,
      ),
      body: Column(
        children: [
          Expanded(
            child: ReusableCard(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(result, style: kTitleTextStyle),
                  const SizedBox(height: 10),
                  Text(bmi, style: kBMITextStyle),
                  const SizedBox(height: 10),
                  Text(
                    interpretation,
                    textAlign: TextAlign.center,
                    style: kBodyTextStyle,
                  ),
                ],
              ),
            ),
          ),
          BottomButton(
            title: "RE-CALCULATE",
            onTap: () => Navigator.pop(context),
          ),
        ],
      ),
    );
  }
}
