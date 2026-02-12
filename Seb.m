%SEÑAL%
t = 0:0.01:1;
x1=2*t+1;
figure();
plot(t,x1);
xlabel("Tiempo");
title("SEÑAL");
grid on;


%SEÑAL CONTINUA%
t2 = 0:0.001:1;
f=4;
x2=cos(2*pi*f*t2);
figure();
plot(t2,x2);
xlabel("Tiempo")
title("SEÑAL CONTINUA")
grid on

%SEÑAL DISCRETA% 
n = 0:20;  
x3 = mod(n,2); 
figure();
plot(n,x3)
grid on
xlabel("tiempo")
title("SEÑAL DISCRETA")


%SEÑAL DETERMINISTA%
t = 0:0.01:1;
f=5;
x4=sin(2*pi*f*t);
figure();
plot(t,x4);
xlabel("Tiempo")
title("SEÑAL DERTMINISTA")
grid on


%SEÑAL ALEATORIA%
t = 0:0.01:1;
x5 = rand(size(t));
figure()
plot(t,x5)
xlabel("Tiempo")
title("SEÑAL ALEATORIA")
grid on

%SEÑALPERIODICA%
t = 0:0.01:1;
f=5;
x6=square(2*pi*f*t);
figure()
plot(t,x6)
xlabel("Tiempo")
title("SEÑAL PERIODICA")
grid on


%SEÑAL NO PERIDIOCA%
t = 0:0.01:1;
x7 = (t > 0.3 & t < 0.5);
figure()
plot(t,x7)
xlabel("Tiempo")
title("SEÑAL NO PERIODICA")
grid on

%JUNTAR LAS SEÑALES%
figure()
hold on
grid on

plot(t,x1)
plot(t2,x2)
plot(n,x3)
plot(t,x4)
plot(t,x5)
plot(t,x6)
plot(t,x7)
