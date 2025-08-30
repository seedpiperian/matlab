function plot_volumes (calculated_volume)
component = {'solution A', 'solution B', 'Water'};
values = calculated_volume;

%Constructing Bar Chart with its designated Values and Colors
b = bar(values, 'FaceColor', 'flat');
grid on;
ylabel('Volume (Liters)')
xlabel ('component')
set (gca, 'XTickLabel', component)
title ('Volumetric Solutions')

%Colors for each Solutions
b. CData = [1 0 0; 
            1 1 0;
            0 0 1];   
end
%This part of the function creates a Bar Chart of the Volumetric Solutions
