A = [1 2; 3 2];
b = [8;12];
c = [-3 -5];
lb = zeros(size(c));

[x, Z] = linprog(c, A, b, [], [], lb, []);
disp(x);
disp(-Z);
