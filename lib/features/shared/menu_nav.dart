import 'package:flutter/material.dart';

class MenuNav extends StatelessWidget {
  //1. declaramos la variable para la tab seleccionada
  final int tabActual;
  //2. declaramos la variable para la tab que se preciona
  final ValueChanged<int> onTap;

  //inixializamos las variables
  const MenuNav({
    super.key,
    required this.tabActual,
    required this.onTap
  });

  @override
  Widget build(BuildContext context) {
    //TODO: impplement Build
    return BottomNavigationBar(
      currentIndex: tabActual,
      onTap: onTap,
      type: BottomNavigationBarType.fixed,
      selectedItemColor: Colors.green,
      unselectedItemColor: Colors.grey,
      showUnselectedLabels: true, //Mostrar texto de las opciones seleccionadas
      items: [
        BottomNavigationBarItem(
          icon: Icon(Icons.person_outline),
          label: 'Perfil'
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.school_outlined),
          label: 'Mi grupo'
        )
      ],
    );
  }
}