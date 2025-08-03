import 'package:flutter/material.dart';

class BtnInicioWidget extends StatelessWidget {
  final String chartText;
  final String chartIcon;
  final Color chartBorderColor;
  final Widget onTap;

  const BtnInicioWidget({
    super.key,
    required this.chartText,
    required this.chartIcon,
    required this.chartBorderColor,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => onTap));
      },
      child: Row(
        children: [
          SizedBox(width: 20),

          //Crea la linea gruesa antes del cuadro
          Container(
            width: 12,
            height: 80,
            decoration: BoxDecoration(
              color: chartBorderColor,
              borderRadius: BorderRadius.circular(8),
            ),
          ),

          SizedBox(width: 8),

          // Cuadro del Inicio
          Expanded(
            child: Container(
              height: 83,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(color: chartBorderColor, width: 2),
              ),
              child: Row(
                children: [
                  // Img redondo
                  SizedBox(width: 10),
                  Container(
                    width: 40,
                    height: 60,
                    decoration: BoxDecoration(
                      color: chartBorderColor,
                      shape: BoxShape.circle,
                    ),
                    child: ClipOval(
                      child: Padding(
                        padding: const EdgeInsets.all(6),
                        child: Image.asset(chartIcon, fit: BoxFit.contain),
                      ),
                    ),
                  ),
                  SizedBox(width: 12),

                  // Texto
                  Expanded(
                    child: Text(
                      chartText,
                      style: TextStyle(
                        color: chartBorderColor,
                        fontWeight: FontWeight.w900,
                        fontSize: 20,
                      ),
                    ),
                  ),

                  // Flecha
                  Icon(
                    Icons.arrow_forward_ios,
                    size: 20,
                    color: chartBorderColor,
                  ),
                  SizedBox(width: 15),
                ],
              ),
            ),
          ),
          SizedBox(width: 18),
        ],
      ),
    );
  }
}
