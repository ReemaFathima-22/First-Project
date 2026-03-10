import 'package:flutter/material.dart';

class SigninCustomPassword extends StatefulWidget {
  const SigninCustomPassword({super.key});

  @override
  State<SigninCustomPassword> createState() => _SigninCustomPasswordState();
}

class _SigninCustomPasswordState extends State<SigninCustomPassword> {
  bool hideConfirm = true; // initial state: password hidden

  @override
  Widget build(BuildContext context) {
    return TextField(
      obscureText: hideConfirm,
      decoration: InputDecoration(
        labelText: "Confirm Password",
        hintText: "*********", // optional placeholder
        suffixIcon: IconButton(
          icon: Icon(
            hideConfirm ? Icons.visibility_off : Icons.visibility,
          ),
          onPressed: () {
            setState(() {
              hideConfirm = !hideConfirm; // toggle password visibility
            });
          },
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
        ),
      ),
    );
  }
}