function [F]=mydct2(f)

for i=1:size(f,1)
    F_R(i,:)=mydct(f(i,:));
end
for j=1:size(f,2)
    F_RC(:,j)=mydct(F_R(:,j));   
end

F=F_RC;

end
