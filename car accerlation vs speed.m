clc
clear

%intial speed (m/s)
u = 0;
%accelartion (m/s^2)
a = 9;
%time from 0 to 10 seconds 
t=0:1:10;

v=u+a*t;
figure
plot(t,v)
grid on
xlabel('time(seconds)')
ylabel('speed(m/s)')
title('car speed vs time')


%calculate the distance 

s=u*t+0.5*a*t.^2;
figure
plot(t,s)
grid on
xlabel('time(seconds)')
ylabel('distance(meters)')
title('car distance vs time')