import 'package:flutter/material.dart';

class castom_text_formfild extends StatelessWidget {
  const castom_text_formfild({
    super.key,
    required this.label,
    required this.hintText,
    this.isPassword = false,
    this.keyboardType = TextInputType.name,
   required this.controller
  });
  final String label;
  final String hintText;
  final bool isPassword;
  final TextInputType keyboardType;
  final TextEditingController controller ;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Center(
        child: Column(
          children: [
            TextFormField(
                keyboardType: keyboardType,
                obscureText: isPassword,
                controller: controller,
                decoration: InputDecoration(
                    label: Text(label),
                    hintText: hintText,
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(10.0)),
                    )))
          ],
        ),
      ),
    );
  }
}
