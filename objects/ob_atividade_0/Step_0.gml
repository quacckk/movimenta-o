/*Esse código a baixo faz com que o nosso objeto se mova no eixo x
a uma velocidade de 2 pixeis por frame
*/
x = x + 2;

/*
Esse if ele funciona como um limitador para o nosso objeto,
quando ele chega na largura limite, que a gente acabou de limitar, ou também o tamanho da largura da nossa room
o objeto retorna para o ponto 0 do eixo x, logo indo para o lado esquerdo da room

Logo esse if é para limitar o nosso objeto até a largura da room
*/
if(x > room_width){
	x = 0;	
}

/*
Programa inteiro

Esse sistema basicamente movimento o nosso objeto para a direita, em uma velocidade de
2 pixeis por frame tem um limitador que quando ele chega na largura da room
ele retorna para o ponto 0 do eixo X, fazendo-o ficar em um loop
*/