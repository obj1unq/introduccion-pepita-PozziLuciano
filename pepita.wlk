object pepita {
 
  var energia = 100
 
  var estaCansada = energia < 30
 
 
 
 
  method descansar() { energia = energia + 10}

  method volar(distancia) {
    energia = energia - (10 + distancia/10)
  }
  method comer(alimento) {
    energia = energia + alimento.caloriasQAporta()
  }
}

object alpiste {
  const calorias = 25

  method caloriasQAporta() {
    return calorias
  } 
}

object manzana {
  var gradoMadurez = 1
  const calorias = if (gradoMadurez == 3) 0 else (20 * gradoMadurez)

  method madurar() { if (gradoMadurez < 3) gradoMadurez = gradoMadurez + 1}

  method caloriasQAporta() {
    return calorias
  } 
}

object pepon {
 
  var energia = 30
 
  var estaCansada = energia < 34
 
 
 
 
  method descansar() { energia = energia + 10}

  method volar(distancia) {
    energia = energia - (20 + distancia*2)
  }
  method comer(alimento) {
    energia = energia + (alimento.caloriasQAporta())/2
  }
}

object rebeca {
  var aveActual = pepita
  var cenasAveActual = 0
  method alimentar(alimento) {
    aveActual.comer(alimento)
    cenasAveActual = cenasAveActual + 1
  }

  method asignarAve(unAve) {
    aveActual = unAve
    cenasAveActual = 0
  }

  method cenas() {
    return cenasAveActual
  }
}

