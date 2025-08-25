/*
esse daqui faz a movimentação do nosso objeto, em que ele vai com uma velocidade de 2 pixeis por frame
na direção do eixo x
*/
x +=vel;
//aqui temos um If que verifica se o objeto passou do limite da largura da tela esse mais 32 é para que o objeto vá para fora da tela
if (x > room_width + 32){
	/*
	Entrando no if, aqui a posição do objeto vai para o -32, assim o objeto vai para o outro lado da tela.
	Embaixo temos a velocidade em que a cada vez que o programa entra no if a velocidade multiplica por 2
	*/
	x=-32;
	vel = vel * 2;
}
//Esse if verifica se a velocidade passa de 32 e se passar ela entra nesse if
if (vel > 32){
	//Dentro dele a velocidade retorna para 2 como no início do programa
	vel = 2;
}

/*
Esse objeto tem dois if o primeiro é basicamente para verificar se o objeto foi para fora da tela, caso ele passe pra fora
o if é assionado e o x retorna para o pixel -32, lado esquerdo da tela e sem ser aparente, além disso a velocidade do seu objeto dobra
Aí que entra o outro if que verifica se a velocidade passa de 32 pixeis e quando passa ele retorna para 2
*/