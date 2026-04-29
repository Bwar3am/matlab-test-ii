x = linspace(0, 10, 100); 
y1 = sin(x);
y2 = sin(x- 2\3 * pi); 
y3 = sin(x - 4\3 *  pi);


plot(x, y1, 'r--', x, y2, 'b-.' , x, y3 , 'y--');
title('Sine and Cosine');
xlabel('x');
ylabel('y');
legend('three phase electric power'); 