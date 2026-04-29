x = randn(5000,2);
h = histogram(x)
nbins = h.NumBins
counts = h.Values