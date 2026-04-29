% An array with coordinates that needs to be plotted
X = [16, 2, 3,13];
Y = [1, 3, 5, 7];
% Plotting the array using plot() function
plot(X, Y, '--go', 'LineWidth', 1, 'MarkerSize', 4);
xlabel('X-axis');
ylabel('Y-axis');
title('Array Plotting');
legend('coordinates');