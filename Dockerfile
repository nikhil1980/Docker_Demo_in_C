FROM gcc:4.9
COPY . /Users/nikhil1.bhargava/Documents/code/PERSONAL/C
WORKDIR /Users/nikhil1.bhargava/Documents/code/PERSONAL/C
RUN g++-8 -fopenmp CPU_RAM_eater.c -o CPU
CMD ["./CPU"]