desenhar_texto(c_green, fnt_padrao_menu, room_width / 2, (room_height / 2) - 80, "ACERTOS: " + string(global.acertos))
desenhar_texto(c_red, fnt_padrao_menu, room_width / 2, (room_height / 2) - 40, "ERROS: " + string(global.erros))
desenhar_texto(c_purple, fnt_padrao_menu, room_width / 2, room_height / 2, "TENTATIVAS: " + string(global.tentativas))
desenhar_texto(c_blue, fnt_padrao_menu, room_width / 2, room_height  - 40, "PONTOS: " + string(global.pontos))