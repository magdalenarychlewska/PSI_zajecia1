przelicz_walute <- function(kwota, kurs = 4.32) {
  kwota * kurs
}

przelicz_walute(100)
przelicz_walute(100, 4.50)

#przy standardowym kursie otrzymam 432 PLN
#przy kursie 4.50 otrzymam 450 PLN