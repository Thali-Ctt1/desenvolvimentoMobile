import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class telaUm extends StatefulWidget {
  const telaUm({super.key});

  @override
  State<telaUm> createState() => _telaUmState();
}

class _telaUmState extends State<telaUm> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Pedra, Papel, Tesoura"),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset("images/padrao.png",
          height: 150
          ),

          const SizedBox(height: 10),
          
          const Text("Escolha do APP", style: TextStyle(fontWeight: FontWeight.bold),
          ),
          const SizedBox(
            height: 40,
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Image.asset("images/pedra.png", height: 60),
              Image.asset("images/papel.png", height: 60),
              Image.asset("images/tesoura.png", height: 60),

            ],
          )
        ],
      ),
    );
  }
}