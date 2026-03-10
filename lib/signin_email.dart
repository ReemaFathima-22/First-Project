import 'package:flutter/material.dart';
class SigninEmail extends StatelessWidget {
  const SigninEmail({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      decoration: InputDecoration(
        labelText: "Email",
        hintText: "reemafathima@zoho.com",
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
        ),
      ),
    );
  }
}
