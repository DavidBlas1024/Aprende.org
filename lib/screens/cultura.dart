import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/banner_widget.dart';
import 'package:solemne1_david_blas/widgets/tarjeta_widget.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class Cultura extends StatelessWidget {
  const Cultura({super.key});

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
                vertical: 120.0,
              ),
              child: Column(
                children: [
                  BannerWidget(
                    bannerImg: 'assets/img/cultura/Banner1.png',
                    fit: BoxFit.contain,
                    height: 140,
                  ),

                  SizedBox(height: 38),

                  //Tarjetas
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/MuseoSoumaya.png',
                    cardTittle: 'Museo Soumaya',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/PlazaLoreto.png',
                    cardTittle: 'Museo Soumaya Plaza Loreto',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/PabellonBiodiversidad.png',
                    cardTittle: 'Pabellon N. de la Biodiversidad',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/Guillermo.png',
                    cardTittle: 'Casa Guillermo Tova de Teresa',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/SalonDeporte.png',
                    cardTittle: 'Salón deporte',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/CEHM.png',
                    cardTittle: 'Centro Estudios de H. de México',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/Recorridos360.png',
                    cardTittle: 'Recorridos Google 360',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/GaleriaNacional.png',
                    cardTittle: 'Galeria Nacional Dinamarca',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
                  ),
                  TarjetaWidget(
                    cardImg: 'assets/img/cultura/VisitasVirtuales.png',
                    cardTittle: 'Visitas Virtuales Soumaya',
                    cardString: 'IR A LA SECCIÓN',
                    cardColorTi: const Color(0xFFFF8935), // naranja
                    cardColorSub: const Color(0xFFFFCBA4), // peach claro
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
