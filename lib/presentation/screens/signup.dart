import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_app/presentation/widgets/castom_text_formefild.dart';

class Signup extends StatelessWidget {
  Signup({super.key});
  final TextEditingController namecontroller = TextEditingController();
  final TextEditingController emailcontroller = TextEditingController();
  final TextEditingController passwordcontroller = TextEditingController();
  final TextEditingController repasswordcontroller = TextEditingController();
  final TextEditingController phonecontroller = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Signup'),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              castom_text_formfild(
                label: "name",
                hintText: "enter your name",
                controller: namecontroller,
              ),
              castom_text_formfild(
                label: "email",
                hintText: "enter your email",
                controller: emailcontroller,
              ),
              castom_text_formfild(
                label: "phone",
                hintText: "enter your phone",
                controller: phonecontroller,
                keyboardType: TextInputType.phone,
              ),
              castom_text_formfild(
                label: "password",
                hintText: "enter your password",
                controller: passwordcontroller,
                isPassword: true,
              ),
              castom_text_formfild(
                label: "repassword",
                hintText: "enter your repassword",
                controller: repasswordcontroller,
                isPassword: true,
              ),
            ],
          ),
        ));
  }
}
