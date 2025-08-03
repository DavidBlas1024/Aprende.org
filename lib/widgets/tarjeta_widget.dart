import 'package:flutter/material.dart';

class TarjetaWidget extends StatelessWidget {
  final String cardImg;
  final String cardTittle;
  final String cardString;
  final Color cardColorTi;
  final Color cardColorSub;

  const TarjetaWidget({
    super.key,
    required this.cardImg,
    required this.cardTittle,
    this.cardString = "IR A LA SECCIÓN",
    required this.cardColorTi,
    required this.cardColorSub,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(vertical: 20),
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(10)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          //TARJETA DE IMAGEN
          ClipRRect(
            borderRadius: const BorderRadius.only(
              topLeft: Radius.circular(10),
              topRight: Radius.circular(10),
            ),
            child: Image.asset(cardImg, height: 220, fit: BoxFit.cover),
          ),

          // Primer Texto
          Container(
            height: 170,

            alignment: Alignment.bottomLeft,
            decoration: BoxDecoration(
              color: cardColorTi,
              borderRadius: const BorderRadius.only(
                bottomLeft: Radius.circular(10),
                bottomRight: Radius.circular(10),
              ),
            ),
            child: Padding(
              padding: const EdgeInsets.only(left: 25, bottom: 24),
              child: Text(
                cardTittle,
                style: const TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
                textAlign: TextAlign.right,
              ),
            ),
          ),

          // segundo texto
          Container(
            height: 60,
            alignment: Alignment.bottomLeft,
            decoration: BoxDecoration(
              color: cardColorSub,
              borderRadius: const BorderRadius.only(
                bottomLeft: Radius.circular(10),
                bottomRight: Radius.circular(10),
              ),
            ),
            child: Padding(
              padding: const EdgeInsets.only(left: 25, bottom: 26),
              child: Text(
                cardString,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                ),
                textAlign: TextAlign.center,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
