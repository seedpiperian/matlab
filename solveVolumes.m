function volume = solveVolumes (V_Total, ratio)
sum_ratios = sum(ratio);
volume = (ratio / sum_ratios) * V_Total;
end 
%This function solves the ratio of the different solutions in terms of total volumes
