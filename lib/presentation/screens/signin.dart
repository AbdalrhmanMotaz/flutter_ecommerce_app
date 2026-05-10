import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_app/presentation/widgets/castom_text_formefild.dart';

class Signin extends StatelessWidget {
   Signin({super.key});
final TextEditingController emailcontroller = TextEditingController();
final TextEditingController passwordcontroller = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Signin'),
      ),
      body: Center(child: Column(children: [
         castom_text_formfild(
                label: "email",
                hintText: "enter your email",
                controller: emailcontroller,
              ),
              
              castom_text_formfild(
                label: "password",
                hintText: "enter your password",
                controller: passwordcontroller,
                isPassword: true,
              ),
      ],),),
    );
  }
}