int calculate() {
  return 6 * 7;
}

void numeroMayor(double v1, double v2, double v3) {
  if (v1 > v2) {
    //true o false
    if (v1 > v3) {
      print('El numero mayor es v1: $v1');
    } else {
      print('El numero mayor es v3: $v3');
    }
  } else {
    if (v2 > v3) {
      print('El numero mayor es v2: $v2');
    } else {
      print('El numero mayor es v3: $v3');
    }
  }
}

void nuevaFuncionalidad() {
  print("Nueva funcoonalidad");
}

void dividir(int uno, int dos) {
  if (dos == 0) {
    print('No se puede dividir entre 0');
  } else {
    print(uno / dos);
  }
}
