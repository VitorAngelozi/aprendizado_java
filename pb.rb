def pesquisa_binaria(lista, item)
  baixo = 0
  alto = lista.length - 1

  while baixo <= alto
    meio = (baixo + alto).div(2)
    chute = lista[meio]

    if chute == item
    	return "seu item esta no index #{meio}"
    end

    if chute > item

    	puts "muito alto"
      alto = meio - 1
    else
    	puts "muito baixo"
      baixo = meio + 1
    end
  end

  nil
end

minha_lista = [1, 3, 5, 7, 9, 2, 3, 10, 31, 11 , 412]
lista_ordenada = minha_lista.sort
print lista_ordenada

puts pesquisa_binaria(lista_ordenada, 11)