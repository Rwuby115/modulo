# !/bin/bash
# Tipos de operadores

numA=10
numB=4

echo -e "\n"
echo "Operadores aritmeticos"
echo "Numeros: A=$numA and B=$numB"
echo -e "\nSuma A + B=" $((numA + numB))
echo "Resta A - B=" $((numA - numB))
echo "Multiplicacion A * B=" $((numA * numB))
echo "Divicion A / B=" $((numA / numB))
echo "Residuo A % B=" $((numA % numB))

echo -e "\nOperadores relacionales"
echo "Numeros: A=$numA and B=$numB"
echo -e "\nA > B =" $((numA > numB))
echo "A < B =" $((numA < numB))
echo "A >= B =" $((numA >= numB))
echo "A <= B =" $((numA <= numB))
echo "A == B =" $((numA == numB))
echo "A != B =" $((numA != numB))

echo -e "\nOperadoras de asignacion"
echo "Numeros: A=$numA and B=$numB"
echo -e "\nSuma A += B =" $((numA += numB))
echo "Resta A -= B =" $((numA -= numB))
echo "Multiplicacion A *= B =" $((numA *= numB))
echo "Divicion A /= B =" $((numA /= numB))
echo "Residuo A %= B =" $((numA %= numB))