object pepita {
 
  var energia = 100
 
  var estaCansada = energia < 30
 
 
 
 
  method descansar { energia = energia + 10}

  method volar(distancia) {
    energia = energia - (10 + distancia/10)
  }
  method comer(alimento) {
    energia = energia + caloriasQAporta(alimento)
  }
}

object alpiste {
  var calorias = 25

  method caloriasQAporta {
    return calorias
  } 
}

object manzana {
  var gradoMadurez = 1
  var calorias = if (gradoMadurez = 3) 0 else (20 * gradoMadurez)

  method madurar { if (gradoMadurez < 3) gradoMadurez = gradoMadurez + 1}

  method caloriasQAporta {
    return calorias
  } 
}
