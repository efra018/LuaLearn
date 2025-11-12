items = { "espada", "pocion", "escudo" }

-- Con ipairs (para arrays)
for i, item in ipairs(items) do
    print(i .. ": " .. item)
end
-- Salida:
-- 1: espada
-- 2: pocion
-- 3: escudo
