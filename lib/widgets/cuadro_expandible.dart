import 'package:flutter/material.dart';

class CuadroExpandible extends StatefulWidget {
  final String expTittle;
  final List<String> expItems;
  final String expIcon;
  final Color expColorBorder;

  const CuadroExpandible({
    super.key,
    required this.expTittle,
    required this.expItems,
    required this.expIcon,
    required this.expColorBorder,
  });

  @override
  State<CuadroExpandible> createState() => _CuadroExpandibleState();
}

class _CuadroExpandibleState extends State<CuadroExpandible> {
  bool _expandidoCuadro = false;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18.0, vertical: 15.0),
      child: Column(
        children: [
          Container(
            //Crea el cuadro y da el borde colorido
            padding: const EdgeInsets.only(bottom: 8),
            decoration: BoxDecoration(
              border: Border(
                bottom: BorderSide(color: widget.expColorBorder, width: 2),
              ),
            ),
            child: GestureDetector(
              onTap: () => setState(() => _expandidoCuadro = !_expandidoCuadro),

              child: Row(
                children: [
                  //Circulo del icono
                  Padding(
                    padding: const EdgeInsets.only(left: 23.0, bottom: 10.0),
                    child: Container(
                      width: 47,
                      height: 47,
                      decoration: BoxDecoration(
                        color: widget.expColorBorder,
                        shape: BoxShape.circle,
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(6.0),
                        child: Image.asset(widget.expIcon, fit: BoxFit.contain),
                      ),
                    ),
                  ),

                  const SizedBox(width: 25),

                  //texto
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.only(bottom: 8.0),
                      child: Text(
                        widget.expTittle,
                        style: const TextStyle(
                          fontSize: 23,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),

                  //Flecha
                  Icon(
                    _expandidoCuadro
                        ? Icons.keyboard_arrow_up
                        : Icons.keyboard_arrow_down,
                    color: widget.expColorBorder,
                  ),
                ],
              ),
            ),
          ),

          // Contenido desplegable
          AnimatedSize(
            duration: const Duration(milliseconds: 300),
            curve: Curves.easeOut,
            child: _expandidoCuadro
                ? Column(
                    children: widget.expItems.map((item) {
                      return Container(
                        color: Theme.of(context).scaffoldBackgroundColor,
                        padding: const EdgeInsets.symmetric(
                          vertical: 19.0,
                          horizontal: 16.0,
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(item),
                            const Icon(Icons.arrow_forward_ios),
                          ],
                        ),
                      );
                    }).toList(),
                  )
                : const SizedBox.shrink(),
          ),
        ],
      ),
    );
  }
}
