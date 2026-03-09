import 'package:flutter/material.dart';

class ViewTermsAndCondition extends StatelessWidget {
  const ViewTermsAndCondition({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: TextButton(
        onPressed: () {},
        child: const Text(
          "View Terms and Conditions",
          style: TextStyle(color: Colors.white54, fontSize: 13),
        ),
      ),
    );
  }
}
