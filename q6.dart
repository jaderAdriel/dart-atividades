class ControleRemoto {
  int _volume = 10;

  int get volume => _volume;

  void aumentarVolume() {
    if (_volume < 100) {
      _volume++;
    } else {
      print("Volume máximo atingido!");
    }
  }

  void diminuirVolume() {
    if (_volume > 0) {
      _volume--;
    } else {
      print("Volume no mudo!");
    }
  }
}

void main() {
  var controle = ControleRemoto();
  
  print("Volume inicial: ${controle.volume}");
  
  controle.aumentarVolume();
  controle.aumentarVolume();
  print("Volume após aumentar: ${controle.volume}");
  
  controle.diminuirVolume();
  print("Volume final: ${controle.volume}");
}
