A = [2 2; 9 4; 1 2];
b = [10; 36; 8];
C = [-50 -60];
lb = zeros(size(C));
[x, z] = linprog(C,A,b,[],[],lb,[]);
disp(x);
disp(-z);
