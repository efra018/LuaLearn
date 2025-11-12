message = 0
condicion = -5

if condicion > 0 then
    message = 1
elseif condicion < -10 then
    message = -1
elseif condicion == -5 then
    message = "hola"
    print("que tal")
else
    message = "No se cumple las condiciones"
end

print(message)

vida = 50

if vida > 0 then
    print("El jugador esta vivo")
else
    print("El jugador esta muerto")
end
