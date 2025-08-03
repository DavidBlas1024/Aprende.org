import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/banner_widget.dart';
import 'package:solemne1_david_blas/widgets/tarjeta_widget.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class FormHumana extends StatelessWidget {
  const FormHumana({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const HeadWidget(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 15.0,
                vertical: 70.0,
              ),
              child: Column(
                children: [
                  BannerWidget(
                    bannerImg:
                        'assets/img/formacion humana/BannerFormacion.png',
                    fit: BoxFit.contain,
                    height: 140,
                  ),

                  SizedBox(height: 38),

                  //Tarjetas
                  TarjetaWidget(
                    cardImg: 'assets/img/formacion humana/ASUME.jpg',
                    cardTittle: 'Museo Soumaya',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFC2185B),
                    cardColorSub: const Color(0xFFF8BBD0),
                  ),
                  TarjetaWidget(
                    cardImg:
                        'assets/img/formacion humana/CrecimientoIntegral.jpg',
                    cardTittle: 'Museo Soumaya Plaza Loreto',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFC2185B),
                    cardColorSub: const Color(0xFFF8BBD0),
                  ),
                ],
              ),
            ),
            SizedBox(height: 155),
            FooterWidget(),
          ],
        ),
      ),
    );
  }
}
