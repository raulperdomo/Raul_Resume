#!/bin/bash
rm -rf ./build/*
xelatex -output-directory=build/ cv              
magick -density 300 build/cv.pdf -alpha remove build/Raul-Resume-%02d.png
mv build/cv.pdf build/Raul_Perdomo_Resume.pdf