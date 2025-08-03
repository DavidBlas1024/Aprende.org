import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/screens/cap_para_emple.dart';
import 'package:solemne1_david_blas/screens/cultura.dart';
import 'package:solemne1_david_blas/screens/educacion.dart';
import 'package:solemne1_david_blas/screens/form_humana.dart';
import 'package:solemne1_david_blas/screens/salud.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/btn_inicio_widget.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const HeadWidget(),

      body: Padding(
        padding: const EdgeInsets.only(top: 50),
        child: SingleChildScrollView(
          child: Align(
            alignment: Alignment.topCenter,
            child: Column(
              children: [
                RichText(
                  textAlign: TextAlign.center,
                  text: TextSpan(
                    style: const TextStyle(
                      fontSize: 35,
                      color: Color(0xFF1A2A3A),
                      fontFamily: 'Sans-serif',
                    ),
                    children: const [
                      TextSpan(text: 'Acceso '),
                      TextSpan(
                        text: 'libre,\n',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      TextSpan(
                        text: 'gratuito y universal\n',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      TextSpan(text: 'al conocimiento.'),
                    ],
                  ),
                ),
                const SizedBox(height: 32),

                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  decoration: BoxDecoration(
                    border: Border.all(color: Color(0xFF1A2A3A)),
                    borderRadius: BorderRadius.circular(40),
                    color: Colors.white,
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Text(
                        'Conoce más',
                        style: TextStyle(
                          color: Color(0xFF1A2A3A),
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      SizedBox(width: 8),
                      Container(
                        width: 24,
                        height: 24,
                        decoration: const BoxDecoration(
                          shape: BoxShape.circle,
                          color: Color(0xFF1A2A3A),
                        ),
                        child: const Icon(
                          Icons.play_arrow,
                          color: Colors.white,
                          size: 16,
                        ),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 25),
                BtnInicioWidget(
                  chartText: 'Educación',
                  chartIcon: 'assets/img/Educacion.png',
                  chartBorderColor: Colors.red,
                  onTap: Educacion(),
                ),

                SizedBox(height: 25),
                BtnInicioWidget(
                  chartText: 'Capacitate para el empleo',
                  chartIcon: 'assets/img/cpe.png',
                  chartBorderColor: Color(0xFF007D7B),
                  onTap: CapParaEmple(),
                ),

                SizedBox(height: 25),
                BtnInicioWidget(
                  chartText: 'Salud',
                  chartIcon: 'assets/img/Salud.png',
                  chartBorderColor: Colors.green,
                  onTap: Salud(),
                ),

                SizedBox(height: 25),
                BtnInicioWidget(
                  chartText: 'Cultura',
                  chartIcon: 'assets/img/Cultura.png',
                  chartBorderColor: Colors.orange,
                  onTap: Cultura(),
                ),

                SizedBox(height: 25),
                BtnInicioWidget(
                  chartText: 'Formación Humana',
                  chartIcon: 'assets/img/FormacionHumana.png',
                  chartBorderColor: Colors.pink,
                  onTap: FormHumana(),
                ),

                SizedBox(height: 155),
                FooterWidget(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
