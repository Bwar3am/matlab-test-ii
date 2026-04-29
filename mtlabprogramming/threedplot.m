t = 0:0.1:10*pi;  % Parameter range

% Line 1
r1 = 1;  % Radius of the first helix
h1 = 1;  % Pitch of the first helix
x1 = r1 * cos(t);
y1 = r1 * sin(t);
z1 = h1 * t;

% Line 2
r2 = 0.5;  % Radius of the second helix
h2 = 2;    % Pitch of the second helix
x2 = r2 * cos(t);
y2 = r2 * sin(t);
z2 = h2 * t;

% Plotting multiple lines
plot3(x1, y1, z1,x2, y2, z2);