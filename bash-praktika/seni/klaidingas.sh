#!/usr/bin/env bash

pirkejas='Jonas'
preke='Knyga'
kaina=20
kiekis=3
nuolaidos_procentas=10

pradine_suma=$((kaina * kiekis))
nuolaida=0

echo '--- Užsakymo informacija ---'
echo "Pirkėjas: $pirkejas"
echo "Prekė: $preke"
echo "Vieneto kaina: $kaina Eur"
echo "Kiekis: $kiekis"
echo "Pradinė suma: $pradine_suma Eur"

echo '--- Nuolaida ---'
# Nuolaida taikoma perkant 3 arba daugiau vienetų
if ((kiekis >= 3)); then
    nuolaida=$((pradine_suma * nuolaidos_procentas / 100))
    echo "Taikoma $nuolaidos_procentas% nuolaida"
else
    echo 'Nuolaida netaikoma'
fi
# Apskaičiuojame galutinę sumą
galutine_suma=$((pradine_suma - nuolaida))

echo '--- Mokėjimas ---'
echo "Pirkėjas: $pirkejas"
echo "Nuolaida: $nuolaida Eur"
echo "Galutinė suma: $galutine_suma Eur"
echo 'Užsakymas paruoštas'


