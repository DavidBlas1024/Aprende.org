import 'package:flutter/material.dart';

class BtnEmpleoWidget extends StatelessWidget {
  final String workText;
  final Color workBorderColor;

  const BtnEmpleoWidget({
    super.key,
    required this.workText,
    required this.workBorderColor,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      child: Row(
        children: [
          SizedBox(width: 4),
          Container(
            width: 9,
            height: 84,
            decoration: BoxDecoration(
              color: workBorderColor,
              borderRadius: BorderRadius.circular(8),
            ),
          ),
          SizedBox(width: 8),

          // Cuadro
          Expanded(
            child: Container(
              height: 83,
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(color: workBorderColor, width: 2),
              ),

              child: Row(
                children: [
                  // Texto
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.only(left: 16.0),
                      child: Text(
                        workText,
                        style: TextStyle(
                          color: workBorderColor,
                          fontWeight: FontWeight.w900,
                          fontSize: 20,
                        ),
                      ),
                    ),
                  ),

                  // Flecha
                  Icon(
                    Icons.arrow_forward_ios,
                    size: 20,
                    color: workBorderColor,
                  ),
                  SizedBox(width: 15),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
