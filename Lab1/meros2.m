clear;
close all;

camera=imread('cameraman.tif');
figure;imagesc(camera);title('Camera');colormap(gray);
Dcamera=dct2(camera);

% Midenismos<5
keep=Dcamera;
for i=1:size(camera,1)
    for j=1:size(camera,2)
        if (abs(Dcamera(i,j))<5)
            keep(i,j)=0;
        end
    end
end

Ncamera=uint8(idct2(keep));
figure;imagesc(Ncamera);title('Camera: Midenismos<5');colormap(gray);

MSE=sum(sum((Ncamera-camera).^2));
MSE=MSE/(size(camera,1)*size(camera,2));
PSNR=10*log10((255*255)/MSE);
display([PSNR]);
MIDENISMENOI=sum(sum(keep==0));
display([MIDENISMENOI]);

% Midenismos<10
keep=Dcamera;
for i=1:size(camera,1)
    for j=1:size(camera,2)
        if (abs(Dcamera(i,j))<10)
            keep(i,j)=0;
        end
    end
end

Ncamera=uint8(idct2(keep));
figure;imagesc(Ncamera);title('Camera: Midenismos<10');colormap(gray);

MSE=sum(sum((Ncamera-camera).^2));
MSE=MSE/(size(camera,1)*size(camera,2));
PSNR=10*log10((255*255)/MSE);
display([PSNR]);
MIDENISMENOI=sum(sum(keep==0));
display([MIDENISMENOI]);

% Midenismos<20
keep=Dcamera;
for i=1:size(camera,1)
    for j=1:size(camera,2)
        if (abs(Dcamera(i,j))<20)
            keep(i,j)=0;
        end
    end
end

Ncamera=uint8(idct2(keep));
figure;imagesc(Ncamera);title('Camera: Midenismos<20');colormap(gray);

MSE=sum(sum((Ncamera-camera).^2));
MSE=MSE/(size(camera,1)*size(camera,2));
PSNR=10*log10((255*255)/MSE);
display([PSNR]);
MIDENISMENOI=sum(sum(keep==0));
display([MIDENISMENOI]);
