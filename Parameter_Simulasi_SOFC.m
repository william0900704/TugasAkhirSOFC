clc
clear 

% Parameter Simulasi SOFC Sedghisigarchi

P = 100; % kW Daya
V = 286.3; % V Tegangan
I = 300; % A Arus

N0 = 384; % Jumlah sel
K_h2 = 8.43e-4; % Konstanta valve molar H2 (kmol/atm.s)
K_h2o = 2.81e-4; % Konstanta valve molar H2O (kmol/atm.s)
K_o2 = 2.52e-3; % Konstanta valve molar O2 (kmol/atm.s)
tau_h2 = 26.1; % Waktu respons H2 (s)
tau_h2o = 78.3; % Waktu respons H2O (s)
tau_o2 = 2.91; % Waktu respons O2 (s)
r = 0.126; % Resistansi ohmik (ohm)
R = 8314; % Konstanta molar gas (J/kmol.k)
F = 9.6485e7; % Konstanta faraday (C/kmol)
Eo = 0.935; % Tegangan referensi (V)
Kr = N0/(4*F); % Konstanta reaksi (kmol/s.A)
qH2 = 1.2e-3; % Laju aliran H2 (kmol/s)
qO2 = 2.4e-3; % Laju aliran O2 (kmol/s)
T = 1273; % Temperatur operasional (K)
V_ocv = 0.935; % Tegangan OCV Tiap Sel
T0 = 843;  % Temperatur konstan

% Parameter rugi aktivasi
b = 0.11; % Tafel slope
a = 0.05; % Tafel constant

A = 0.1; % m2 Luas Sel

% Parameter rugi ohmik
r_ohm = 0.126;

h_eff = 5; % mm Ketebalan Sel
ls = 15; % W/m.K Konduktivitas Termal
Eff = 0.8; % efisiensi
Density = 7000; % kg/m3
iL = 800; % A


% Tambahan
na = 2; % Jumlah elektron