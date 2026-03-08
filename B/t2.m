x = -2*pi:pi/10:2*pi;
y = x.^2;
z = sin(x);
y1 = cos(x);
z1 = exp(x);
subplot(2,2,1)
plot(x,y)
xlabel('t');
ylabel('x.2');
title('graph of x. ^2');
grid
subplot(2,2,2)
plot(x,z)
xlabel('t');
ylabel('sin(x)');
title('graph of sin(x)');
grid
subplot(2,2,3)
plot(x,y1)
xlabel('t');
ylabel('cos(x)');
title('graph of cos(x)');
grid
subplot(2,2,4)
plot(x,z1)
grid
xlabel('t');
ylabel('exp(x)');
title('graph of exp(x)');