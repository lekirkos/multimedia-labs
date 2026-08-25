\# Multimedia Labs



University coursework for the \*\*Multimedia (ΜΥΕ025)\*\* course at the University of Ioannina.



The repository contains three laboratory assignments covering image transforms, image compression, video coding, quality evaluation, and packet-loss experiments.



\## Structure



```text

multimedia-labs/

├── Lab1/

│   ├── cameraman.tif

│   ├── meros1.m

│   ├── meros2.m

│   ├── meros3.m

│   ├── mydct.m

│   ├── mydct2.m

│   └── results.pdf

│

├── Lab2/

│   └── results.pdf

│

├── Lab3/

│   └── results.pdf

│

└── README.md

```



\## Lab 1 — DCT and Image Compression



MATLAB/Octave implementation focused on the Discrete Cosine Transform and image compression.



The assignment includes:



\* custom 1D DCT implementation

\* custom 2D DCT using row-column decomposition

\* comparison with the built-in `dct2`

\* DCT-based processing of `cameraman.tif`

\* coefficient thresholding

\* inverse DCT reconstruction

\* PSNR calculation

\* comparison between full-image DCT and block-based 8×8 DCT



The report contains the results for the three parts of the assignment, including the number of zeroed coefficients and PSNR measurements.



\## Lab 2 — H.264 and H.265 Video Compression



Experimental evaluation of H.264 and H.265/HEVC video compression.



The experiments include:



\* H.264 encoding with different target bitrates

\* H.264 configurations with and without B-frames

\* H.265 Low Delay configuration

\* H.265 Random Access configuration

\* PSNR measurements

\* bitrate comparison

\* BD-PSNR and BD-Rate evaluation



The final comparison uses BD metrics to evaluate the efficiency of the different compression configurations.



\## Lab 3 — H.264 Packet Loss Experiments



Experimental study of the effect of packet loss on H.264 encoded video.



The assignment uses the JM H.264 reference software for encoding, decoding, and packet-loss simulation.



The experiments include:



\* configuration of the H.264 encoder and decoder

\* encoding and decoding of QCIF video sequences

\* PSNR/SNR verification

\* packet-loss simulation

\* packet loss rates of 1%, 2%, and 5%

\* repeated measurements and average PSNR calculation

\* experiments using the `foreman\_qcif.yuv` and `akiyo\_qcif.yuv` sequences



The full JM reference implementation is not included in this repository. Only the experimental reports and results are provided for Labs 2 and 3.



\## Technologies



\* MATLAB / GNU Octave

\* H.264 / AVC

\* H.265 / HEVC

\* JM H.264 Reference Software

\* DCT

\* PSNR

\* BD-PSNR

\* BD-Rate



