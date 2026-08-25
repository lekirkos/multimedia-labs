function [F]=mydct(f)

s=length(f);
g=zeros(2*s,1);
G=zeros(2*s,1);
F=zeros(s,1);

for i=1:s
    g(i)= f(i);
    g(2*s-i+1)=f(i);
end
G=fft(g);

w_0=1/sqrt(s);
w_other=sqrt(2)/sqrt(s);
for u=1:s
    F(u)=G(u)*exp(-j*pi*(u-1)/(2*s));
    if u==1
        F(u)=F(u)*w_0/2;
    else
        F(u)=F(u)*w_other/2;
    end
end

end
