import numpy as np

def LED_resistance(V_led, V_R, R):
    V_source = V_led + V_R
    R_led = (V_led * R)/(V_source - V_led)
    return R_led

def calc_P(V, R, farge, R_eller_LED, V_R=0):
    if R_eller_LED == "R":
        P = round(V**2/R, 4)
        print(f"Effekten til motstanden i serie med {farge} LED er: {P}")
    
    elif R_eller_LED == "LED":
        P = round(V**2/LED_resistance(V, V_R, R), 4)
        print(f"Effekten til {farge} LED er: {P}")
    return P


def P_tot_forAntØyne(øyne):
    if øyne == 1:
        P = P_rødLED + P_RødLED_R
    elif øyne == 2:
        P = (P_rødLED + P_RødLED_R) * 2
    elif øyne == 3:
        P = (P_rødLED + P_RødLED_R) * 3
    elif øyne == 4:
        P = (P_rødLED + P_RødLED_R) * 2 + (P_grønnLED + P_grønnLED_R) * 2
    elif øyne == 5:
        P = (P_rødLED + P_RødLED_R) * 3 + (P_grønnLED + P_grønnLED_R) * 2
    elif øyne == 6:
        P = (P_rødLED + P_RødLED_R) * 2 + (P_grønnLED + P_grønnLED_R) * 2 + (P_gulLED + P_gulLED_R) * 2
    
    print(f'{øyne} øyne:    P = {P}')
    return P

def snitt_P():
    sum_P = 0
    for i in range(1, 7):
        sum_P += P_tot_forAntØyne(i)
    snitt = sum_P / 6
    print("Gjennomsnittlig effektbruk gitt at alle øyne har lik sannsynlighet: ", snitt)
    return snitt


R = 180

V_rødLED = 2.19
Vr_rødLED = 2.48
V_grønnLED = 2.15
Vr_grønnLED = 2.51
V_gulLED = 2.06
Vr_gulLED = 2.58

P_rødLED = calc_P(V_rødLED, R, "rød", "LED", Vr_rødLED)
P_RødLED_R = calc_P(Vr_rødLED, R, "rød", "R")
print('\n')
P_grønnLED = calc_P(V_grønnLED, R, "grønn", "LED", Vr_grønnLED)
P_grønnLED_R = calc_P(Vr_grønnLED, R, "grønn", "R")
print('\n')
P_gulLED = calc_P(V_gulLED, R, "gul", "LED", Vr_gulLED)
P_gulLED_R = calc_P(Vr_gulLED, R, "gul", "R")

snitt_P()


