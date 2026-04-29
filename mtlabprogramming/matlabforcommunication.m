x = linspace(0, 10, 100); % Create an array of 100 points from 0 to 10
y1 = sin(x); % Compute sine values for each point in x
y2 = cos(x); % Compute cosine values for each point in x

% Plot both sine and cosine functions
plot(x, y1, 'r--', x, y2, 'b-.');
title('Sine and Cosine');
xlabel('x');
ylabel('y');
legend('sin(x)', 'cos(x)');