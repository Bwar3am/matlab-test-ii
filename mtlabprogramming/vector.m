X = [1, 2, 3]; % X-coordinates
Y = [1, 1, 1]; % Y-coordinates
U = [2, -1, 3]; % Horizontal components
V = [3, 1, -2]; % Vertical components

% Plotting arrows with LineSpec to show markers without arrowheads
quiver(X, Y, U, V , 2.4); % 'ro' sets red color and circles as markers

% Setting plot properties
xlabel('X-axis');
ylabel('Y-axis');
title('Arrow Plot with Markers using LineSpec');