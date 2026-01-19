import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.grey,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Row(
            children: [
              Image.asset( 'images/logo_prosecor.png',
              width: 80,
              height: 80,),  
              Text("PROSECOR")
            ],
          ),
          Text("Inicio de Sesión"),
          Placeholder(),
          Text("Si no cuentas con credenciales, comunicate con soporte tecnico.")
        ],
      ),
    );
  }
}