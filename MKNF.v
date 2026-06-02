module MKNF
(	input wire x1,
	input wire x2, 
	input wire x3, // 3 вхідних змінних типу wire, значення за умовчанням - z

	output wire f2); // оголошення вихідної змінної типу wire

	wire y1 = (x1 | ~x3);
	wire y2 = (x1 | ~x2);
	wire y3 = (~x1 | x2 | x3);
	
	assign f2 = y1 & y2 & y3; // описуємо функцію в базисі І
	
endmodule