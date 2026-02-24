przyznaj_nagrode <- function() {
  rzut <- sample(1:6, 1)
  
  if (rzut == 6) {
    return("Super bonus!")
  } else if (rzut == 4 || rzut == 5) {
    return("Nagroda standardowa")
  } else {
    return("Brak nagrody...")
  }
}

przyznaj_nagrode()
przyznaj_nagrode()
przyznaj_nagrode()

#przykładowy wynik sprawdzenia z konsoli:
#> przyznaj_nagrode()
#[1] "Brak nagrody..."
#> przyznaj_nagrode()
#[1] "Brak nagrody..."
#> przyznaj_nagrode()
#[1] "Nagroda standardowa"