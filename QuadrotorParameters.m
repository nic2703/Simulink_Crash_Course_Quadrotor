% Parameters for the Quadcopter

m = 0.5; %kg        | Mass of quadcopter
ep = 10*pi/180; %RAD   | Dihedral angle
g = 9.81;%m/s^2     | Gravitational acceleration
l = 0.5; %m         | Length of drone
J = 1/12*m*l^2; %kg*m^2    | Moment of inertia---cylinder

% equilibrium
% state
theta_eq = 0;
x_equ = 0;
y_equ = 0;
%inputs
u_equ = 0;
v_equ = 1/cos(ep);

% reference values
x_ref = 0;
y_ref = 0;
