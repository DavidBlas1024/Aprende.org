import 'package:flutter/material.dart';

class CuadroNormal extends StatelessWidget {
  final String normalTittle;
  final String normalIcon;
  final Color normalColorBorder;
  final double normalSize;

  const CuadroNormal({
    super.key,
    required this.normalTittle,
    required this.normalIcon,
    required this.normalColorBorder,
    required this.normalSize,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18.0, vertical: 15.0),
      child: Column(
        children: [
          Container(
            padding: const EdgeInsets.only(bottom: 8),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(color: normalColorBorder, width: 2),
              ),
            ),

            child: Row(
              children: [
                //Circulo del icono
                Padding(
                  padding: const EdgeInsets.only(left: 23.0, bottom: 10.0),
                  child: Container(
                    width: 47,
                    height: 47,
                    decoration: BoxDecoration(
                      color: normalColorBorder,
                      shape: BoxShape.circle,
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(6.0),
                      child: Image.asset(normalIcon, fit: BoxFit.contain),
                    ),
                  ),
                ),

                const SizedBox(width: 25),

                //texto
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.only(bottom: 8.0),
                    child: Text(
                      normalTittle,
                      style: TextStyle(
                        fontSize: normalSize,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                  ),
                ),

                const Icon(Icons.chevron_right, color: Colors.black, size: 24),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
