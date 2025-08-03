import 'package:flutter/material.dart';
import 'package:solemne1_david_blas/widgets/head_widget.dart';
import 'package:solemne1_david_blas/widgets/banner_widget.dart';
import 'package:solemne1_david_blas/widgets/fuente_sub.dart';
import 'package:solemne1_david_blas/widgets/cuadro_expandible.dart';
import 'package:solemne1_david_blas/widgets/cuadro_normal.dart';
import 'package:solemne1_david_blas/widgets/footer_widget.dart';

class Educacion extends StatelessWidget {
  const Educacion({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const HeadWidget(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              child: BannerWidget(
                bannerImg: 'assets/img/educacion/EducacionBanner.png',
                height: 250,
                fit: BoxFit.contain,
              ),
            ),

            //EDUCACION
            Padding(
              padding: const EdgeInsets.only(left: 13.0),
              child: FuenteSub(
                fontText: 'Educación',
                fontColor: const Color(0xFFD60000),
              ),
            ),
            CuadroExpandible(
              expTittle: 'Educación Inicial',
              expItems: [
                'Capacitación para padres y educadores',
                'Temas de interés',
              ],
              expIcon: 'assets/img/educacion/EducacionInfantil.png',
              expColorBorder: Color(0xFFD76D6A),
            ),
            CuadroExpandible(
              expTittle: 'Básica y Media',
              expItems: [
                'Grados',
                'Materias',
                'Formación para maestros',
                'PruébaT',
                'Khan Academy en Español',
              ],
              expIcon: 'assets/img/educacion/basicaYmedia.png',
              expColorBorder: Color(0xFF9C004E),
            ),
            CuadroExpandible(
              expTittle: 'Superior',
              expItems: [
                'Académica',
                'MIT Open Courseware',
                'Licenciatura Facultad de Derecho UNAM',
                'Coursera',
                'Udacity',
                'edX',
              ],
              expIcon: 'assets/img/educacion/Superior.png',
              expColorBorder: Color(0xFFD32F2F),
            ),

            //DOCENTES
            Padding(
              padding: const EdgeInsets.only(left: 13.0),
              child: FuenteSub(
                fontText: 'Docentes',
                fontColor: const Color(0xFFD60000),
              ),
            ),
            CuadroNormal(
              normalTittle: 'Cerebro y Aprendizaje',
              normalIcon: 'assets/img/educacion/CerebroAprendizaje.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Desarrollo por etapas',
              normalIcon: 'assets/img/educacion/DesarrolloEtapas.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Tipos de aprendizaje',
              normalIcon: 'assets/img/educacion/TipoApren.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Competencias socioemocionales',
              normalIcon: 'assets/img/educacion/CompSocio.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Estrategias pedagógicas',
              normalIcon: 'assets/img/educacion/EstraPeda.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 22,
            ),
            CuadroNormal(
              normalTittle: 'Hbailidades digitales',
              normalIcon: 'assets/img/educacion/HabiDigi.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Evaluación de aprendizaje',
              normalIcon: 'assets/img/educacion/EvaApren.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),
            CuadroNormal(
              normalTittle: 'Seguridad del aula',
              normalIcon: 'assets/img/educacion/SeguAula.png',
              normalColorBorder: Color(0xFFD32F2F),
              normalSize: 20,
            ),

            //Aprende+
            Padding(
              padding: const EdgeInsets.only(left: 13.0),
              child: FuenteSub(
                fontText: 'Aprende+',
                fontColor: const Color(0xFFD60000),
              ),
            ),
            CuadroExpandible(
              expTittle: 'Líderes del Siglo       XXI',
              expItems: [
                'Presidentes',
                'Voces del cambios',
                'Progreso y sociedad',
                'Arte y Cultura',
                'Tecnología',
                'Deporte',
              ],
              expIcon: 'assets/img/educacion/lideresSiglo.png',
              expColorBorder: Color(0xFFFF0000),
            ),
            CuadroExpandible(
              expTittle: 'Formación humana',
              expItems: [' ASUME', 'Civismo'],
              expIcon: 'assets/img/educacion/formacionHumana.png',
              expColorBorder: Color(0xFF9C584C),
            ),
            CuadroExpandible(
              expTittle: 'Medio ambiente',
              expItems: [' Cursos', 'Mario Molina', 'Biodiversidad'],
              expIcon: 'assets/img/educacion/MedioAmbiente.png',
              expColorBorder: Color(0xFFA74DA1),
            ),
            CuadroExpandible(
              expTittle: 'Habilidades digitales',
              expItems: [
                'Primeros pasos',
                'Ser digital',
                'Cursos de desarrollo multimedia',
                'Cursos de programación para todos',
                'Biblioteca Digital Telmex',
              ],
              expIcon: 'assets/img/educacion/HabilidadesDigitales.png',
              expColorBorder: Color(0xFF8A7D99),
            ),
            CuadroExpandible(
              expTittle: 'Libros',
              expItems: [
                'Literatura Hispanoamericana',
                'Literatura Universal',
                'Historia y novela histórica',
                'Ensayo',
                'Infantil y Juvenil',
                'Autoayuda',
              ],
              expIcon: 'assets/img/educacion/Libros.png',
              expColorBorder: Color(0xFF9B1D8E),
            ),
            CuadroExpandible(
              expTittle: 'Historia',
              expItems: [
                'México',
                'Podcast: Dilemas y consecuencias',
                'Cnetro de Estudios de Historia de México',
              ],
              expIcon: 'assets/img/educacion/Historia.png',
              expColorBorder: Color(0xFF6D0E0E),
            ),
            CuadroExpandible(
              expTittle: 'Idiomas',
              expItems: ['Learnmatch'],
              expIcon: 'assets/img/educacion/Idiomas.png',
              expColorBorder: Color(0xFFB22D3E),
            ),
            SizedBox(height: 155),
            FooterWidget(),
          ],
        ),
      ),
    );
  }
}
