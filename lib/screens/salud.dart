import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/banner_widget.dart';
import 'package:solemne1_david_blas/widgets/btn_empleo_widget.dart';
import 'package:solemne1_david_blas/widgets/fuente_sub.dart';
import 'package:solemne1_david_blas/widgets/cuadro_normal.dart';
import 'package:solemne1_david_blas/widgets/cuadro_expandible.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class Salud extends StatelessWidget {
  const Salud({super.key});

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
                vertical: 60.0,
              ),

              child: Column(
                children: [
                  BannerWidget(
                    bannerImg: 'assets/img/salud/SaludBanner.png',
                    fit: BoxFit.contain,
                    height: 140,
                  ),
                  BannerWidget(
                    bannerImg: 'assets/img/salud/BannerSaludPersona.png',
                    height: 220,
                    fit: BoxFit.contain,
                  ),

                  //
                  BtnEmpleoWidget(
                    workText: 'Cursos para el cuidado             de mi salud',
                    workBorderColor: Color(0xFF51AD69),
                  ),
                  SizedBox(height: 8),
                  BtnEmpleoWidget(
                    workText:
                        'Cursos para                profesionales de la salud',
                    workBorderColor: Color(0xFF51AD69),
                  ),
                  SizedBox(height: 8),
                  BtnEmpleoWidget(
                    workText: 'Videos para cuidar tu          salud',
                    workBorderColor: Color(0xFF51AD69),
                  ),
                  SizedBox(height: 8),
                  BtnEmpleoWidget(
                    workText: 'Calcula tu salud',
                    workBorderColor: Color(0xFF51AD69),
                  ),
                  SizedBox(height: 8),
                  BtnEmpleoWidget(
                    workText: 'Donación o transplante de órganos',
                    workBorderColor: Color(0xFF51AD69),
                  ),
                  SizedBox(height: 8),
                  BtnEmpleoWidget(
                    workText: 'Cuidados Paliativos',
                    workBorderColor: Color(0xFF51AD69),
                  ),

                  SizedBox(height: 18),
                  //Manuales tu salud
                  FuenteSub(
                    fontText: 'Manuales tu salud',
                    fontColor: const Color(0xFF51AD69),
                  ),

                  CuadroNormal(
                    normalTittle: '0 a 5 años',
                    normalIcon: 'assets/img/salud/0a5.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),
                  CuadroNormal(
                    normalTittle: '6 a 12 años',
                    normalIcon: 'assets/img/salud/6a12.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),
                  CuadroNormal(
                    normalTittle: '13 a 17 años',
                    normalIcon: 'assets/img/salud/13a17.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),
                  CuadroNormal(
                    normalTittle: '18 a 39 años',
                    normalIcon: 'assets/img/salud/18a39.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),
                  CuadroNormal(
                    normalTittle: '40 a 69 años',
                    normalIcon: 'assets/img/salud/40a69.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),
                  CuadroNormal(
                    normalTittle: '70 y más',
                    normalIcon: 'assets/img/salud/70yMas.png',
                    normalColorBorder: Color(0xFF51AD69),
                    normalSize: 20,
                  ),

                  //prevencion y autocuidado
                  FuenteSub(
                    fontText: 'Prevención y autocuidado',
                    fontColor: const Color(0xFF51AD69),
                    fontSize: 25,
                  ),

                  //1
                  CuadroExpandible(
                    expTittle: 'Diabetes',
                    expItems: [
                      'Lo que debes saber sobre diabetes',
                      'La prediabetes',
                      'El ejercicio y la diabetes',
                      'Neuropatía diabética',
                      'Pie diabético',
                    ],
                    expIcon: 'assets/img/salud/Diabetes.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //1
                  CuadroExpandible(
                    expTittle: 'Diabetes',
                    expItems: [
                      'Lo que debes saber sobre diabetes',
                      'La prediabetes',
                      'El ejercicio y la diabetes',
                      'Neuropatía diabética',
                      'Pie diabético',
                    ],
                    expIcon: 'assets/img/salud/Diabetes.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //2
                  CuadroExpandible(
                    expTittle: 'Obesidad y nutrición',
                    expItems: [
                      'Lo que debes saber sobre obesidad',
                      'El metabolismo',
                      'Los peligros de la obesidad',
                      'Mitos',
                      'Actividad física regular',
                      'Recetas',
                    ],
                    expIcon: 'assets/img/salud/ObesidadyNutricion.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //3
                  CuadroExpandible(
                    expTittle: 'Hipertensión',
                    expItems: [
                      'Lo que debes saber sobre hipertensión',
                      'Derrame cerebral',
                      'Enfermedades coronarias',
                      'Angina de pecho',
                      'Insuficiencia cardiaca',
                    ],
                    expIcon: 'assets/img/salud/Hipertension.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //4
                  CuadroExpandible(
                    expTittle: 'Insuficiencia renal',
                    expItems: [
                      'Lo que debes saber',
                      'Reglas básicas para cuidar tu riñón',
                      'Enfermedades renales más comunes',
                      'Diálisis para pacientes',
                      'Algunos padecimientos renales comunes',
                    ],
                    expIcon: 'assets/img/salud/InsuficienciaRenal.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //5
                  CuadroExpandible(
                    expTittle: 'Epilepsia',
                    expItems: [
                      'Lo que debes saber sobre epilepsia',
                      '¿Epilepsia o algo más?',
                      'Síndromes epilépticos',
                      'TDAH y epilepsia',
                    ],
                    expIcon: 'assets/img/salud/Epilepsia.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //6
                  CuadroExpandible(
                    expTittle: 'depresión y mente',
                    expItems: [
                      'Lo que debes saber sobre depresión',
                      'Su vinculación con el cuerpo',
                      '¿Cómo controlar el estrés?',
                      'Transtornos de la conducta alimentaria',
                      'Tipos de depresión',
                    ],
                    expIcon: 'assets/img/salud/DepresionyMente.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //7
                  CuadroExpandible(
                    expTittle: 'Cáncer',
                    expItems: [
                      'Lo que debes saber sobre cáncer',
                      'Cáncer de mama, autoexploración',
                      'Cáncer de próstata',
                      'Tipos de cáncer más comunes',
                      'Tratamientos complementarios',
                    ],
                    expIcon: 'assets/img/salud/Cancer.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //8
                  CuadroExpandible(
                    expTittle: 'VIH/SIDA',
                    expItems: [
                      'Lo que debes saber sobre VIH/SIDA',
                      '10 datos sobre VIH/SIDA según la OMS',
                      'La medicación, una clave para combatirlo',
                      '¿Cómo enfrentar la depresión?',
                      'La importancia de una dieta sana',
                    ],
                    expIcon: 'assets/img/salud/VihSida.png',
                    expColorBorder: Color(0xFF51AD69),
                  ),
                  //9
                  CuadroExpandible(
                    expTittle: 'Colitis y gastritis',
                    expItems: [
                      'Cuidarse después de una colitis ulcerosa',
                      'Lo que debes saber sobre colitis',
                      'Prevenir padecimientos inflamatorios',
                      'Úlcera péptica',
                    ],
                    expIcon: 'assets/img/salud/ColitisyGastritis.png',
                    expColorBorder: Color(0xFF51AD69),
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
