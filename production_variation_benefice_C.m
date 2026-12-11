A = [7, 10, 4, 9; 3, 40, 1, 1];
b = [1200; 800];
c = [-45; -100; -25; -50];
lb = zeros(size(c));
[x, z] = linprog(c, A, b, [], [], lb, []);
disp(x);
disp(-z);
