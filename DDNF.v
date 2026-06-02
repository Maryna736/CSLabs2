module DDNF
(	input wire x1,
	input wire x2, 
	input wire x3, // 3 вхідних змінних типу wire, значення за умовчанням - z

	output f1); // оголошення вихідної змінної типу wire

	wire y1 = (~x1 & ~x2 & ~x3);
	wire y2 = ( x1 & x2 & ~x3 );
	wire y3 = (x1 & ~x2 & x3);
	wire y4 = (x1 & x2 & x3);
	
	wire m1 = ~(y1 | y2 | y3 | y4);
	assign f1 = ~(m1); // описуємо функцію в базисі АБО-НІ
	
endmodule