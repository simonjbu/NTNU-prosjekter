import matplotlib.pyplot as plt
import numpy as np


t1=[]
x1=[]
y1=[]

#Filåpning og plott av max demping, Amax
with open("maxDemp.csv") as f:
    for line in f:
        l=line.strip().split(",")
        t1.append(float(l[0]))
        x1.append(float(l[1]))
        y1.append(float(l[2]))

plt.plot(t1, x1, label = "Inngangssignal v₁", color="r")
plt.plot(t1, y1, label="Utgangssignal v₂", color="b")
plt.title("Maksimal demping")
plt.legend()
plt.xlabel("Tid(ms)")
plt.ylabel("Spenning [V]")
plt.savefig("maxDempPlot")
plt.show()


#Filåpning og plott av minimum demping, Amin
t2=[]
x2=[]
y2=[]
with open("minDemp.csv") as f:
    for line in f:
        l=line.strip().split(",")
        t2.append(float(l[0]))
        x2.append(float(l[1]))
        y2.append(float(l[2]))
        
plt.figure()
plt.plot(t2, x2, label = "Inngangssignal v₁", color="r")
plt.plot(t2, y2, label="Utgangssignal v₂", color="b")
plt.title("Minimal demping")
plt.legend()
plt.xlabel("Tid(ms)")
plt.ylabel("Spenning [V]")
plt.savefig("minDempPlot")
plt.show()