-- Los indicies empiezan en 1
enemigos = { "globin", "orco", "dragón" }

print(enemigos[1]) -- globin
print(enemigos[2]) -- orco
print(enemigos[3]) -- dragon

-- Agregar elementos
enemigos[4] = "esqueleto"
table.insert(enemigos, "zombie") -- Agrega al final

-- Obtener tamaño
print(#enemigos) -- 5

-- Eliminar
table.remove(enemigos, 2) -- Elimina el indice 2(orco)
