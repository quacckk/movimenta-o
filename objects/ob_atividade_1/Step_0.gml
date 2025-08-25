/*
Nesse código você utiliza daquela variável criada no creat, logo você pode mudar a velocidade dela
o primeiro x é a posição atual que é dada pela soma da posição do x anterior mais a vel.
*/
x = x + vel;

/*
Também temos um limitador, o room_width pega o tamanho da largura da room, então quando o x
do objeto for maior que a largura + 32, ele entra no if.
Esse "room_width + 32" faz com que o objeto ele entre um pouco mais da largura
*/
if (x > room_width + 32)
{
	//Aqui o x ele volta para a posição -32, indo para fora da tela no lado esquerdo
	x = -32;
	// a nossa velocidade aumenta em 1
	vel = vel + 1;
}


//show_debug_message(vel)

/*
Esse objeto tem uma variável nomeada no create e que vamos utilizar no step.
Antes disso a gente utiliza a vel para fazer o nosso objeto andar, que normalmente é 2
pixeis por frame, só que quando ele chega no tamanho da room mais 32, fazendo com que
o sprite entre no canto direito, o objeto é levado para o lado esquerdo e fora dos
limites de largura da run, parecendo que ele está em um loop.
E tem um item a mais, a cada vez que ele faz esse ciclo a velocidade dele aumenta em
mais 1, fazendo que esse ciclo seja realizado mais rápido do que o anterior.
*/