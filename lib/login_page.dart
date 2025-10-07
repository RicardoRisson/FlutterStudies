import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          spacing: 5,
          children: [
        //logo
        Image.asset(
          "assets/logotipo_firma.png"
        ),
        //input email
        TextFormField(
          decoration: InputDecoration(
            hintText: "example@email.com"
          ),
          maxLength: 50,
          keyboardType: TextInputType.emailAddress,
        ),
        //input senha
              TextFormField(
          decoration: InputDecoration(
            hintText: "Senha"
          ),
          maxLength: 8,
          obscureText: true,
        ),
        //btn entrar
        ElevatedButton(
          onPressed: (){},
           child: Row(children: [
            Icon(Icons.login),
            Text("Entrar")
           ],)
           )
            ],),
      ))
    ;
  }
}