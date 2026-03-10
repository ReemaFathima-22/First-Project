import 'package:flutter/material.dart';

class SigninPassword extends StatefulWidget {
  const SigninPassword({super.key});

  @override
  State<SigninPassword> createState() => _SigninPasswordState();
}

class _SigninPasswordState extends State<SigninPassword> {
  bool hidePassword = true; // default to hidden

  @override
  Widget build(BuildContext context) {
    return TextField(
      obscureText: hidePassword,
      decoration: InputDecoration(
        labelText: "Password",
        hintText: "*********",
        suffixIcon: IconButton(
          icon: Icon(
            hidePassword ? Icons.visibility_off : Icons.visibility,
          ),
          onPressed: () {
            setState(() {
              hidePassword = !hidePassword; // toggle visibility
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