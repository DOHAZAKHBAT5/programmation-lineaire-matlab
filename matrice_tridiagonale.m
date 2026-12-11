function M = matrice_tridiagonale(n)
    M = zeros(n+1);
    for i = 1:n+1
        for j = 1:n+1
            if i == j
                M(i,j) = j;
            end
            if j == i + 1
                M(i,j) = (n - i + 1) / n;
            end
            if j == i - 1
                M(i,j) = (i - 1) / n;
            end
        end
    end
end
