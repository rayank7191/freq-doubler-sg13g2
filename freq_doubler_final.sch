<Qucs Schematic 26.1.1>
<Properties>
  <View=-1013,-1023,2738,2395,0.418504,0,307>
  <Grid=10,10,1>
  <DataSet=freq_doubler_final.dat>
  <DataDisplay=freq_doubler_final.dpl>
  <OpenDisplay=0>
  <Script=freq_doubler_final.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <GND * 1 960 830 0 0 1 2>
  <GND * 1 580 830 0 0 0 0>
  <INDQ LQ1 1 690 610 17 -26 0 1 "0.5 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <SpiceLib SpiceLib1 1 -710 270 -14 16 0 0 "/foss/pdks/ihp-sg13g2/libs.tech/ngspice/models/cornerMOSlv.lib" 1 "mos_tt" 1>
  <INDQ LQ2 1 690 410 17 -26 0 1 "0.5 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <GND * 1 760 30 0 0 0 2>
  <GND * 1 30 530 0 0 0 3>
  <GND * 1 1490 530 0 0 1 3>
  <GND * 1 2260 680 0 0 0 1>
  <Pac P3 1 2230 680 -26 -75 0 2 "3" 1 "50 Ohm" 1 "{Pin_dBm}" 0 "5 GHz" 0 "26.85" 0 "true" 0 "true" 0>
  <INDQ LTrapN 1 1890 770 17 -26 0 1 "1 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <GND * 1 1890 920 0 0 0 0>
  <C CTrapN 1 1890 860 17 -26 0 1 "0.063 pF" 1 "" 0 "neutral" 0>
  <GND * 1 2260 340 0 0 0 1>
  <Pac P4 1 2230 340 -26 -75 0 2 "4" 1 "50 Ohm" 1 "{Pin_dBm}" 0 "5 GHz" 0 "26.85" 0 "true" 0 "true" 0>
  <INDQ LTrapP1 1 1890 430 -75 -26 1 1 "1 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <GND * 1 1890 550 0 0 1 2>
  <C CTrapP1 1 1890 520 -112 -26 1 1 "0.063 pF" 1 "" 0 "neutral" 0>
  <GND * 1 320 920 0 0 0 0>
  <GND * 1 520 720 0 0 0 0>
  <GND * 1 410 510 0 0 0 3>
  <.TR TR1 1 -680 730 0 50 0 0 "lin" 1 "15 ns" 1 "20 ns" 1 "5001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <SpiceLib SpiceLib2 1 -710 170 -14 16 0 0 "/foss/pdks/ihp-sg13g2/libs.tech/ngspice/models/cornerRES.lib" 1 "res_typ" 1>
  <GND * 1 290 180 0 0 0 3>
  <GND * 1 350 510 0 0 0 1>
  <GND * 1 290 870 0 0 0 3>
  <GND * 1 1150 920 0 0 1 2>
  <GND * 1 1180 180 0 0 1 3>
  <GND * 1 1120 500 0 0 1 1>
  <GND * 1 1180 870 0 0 1 3>
  <GND * 1 490 390 0 0 0 3>
  <GND * 1 490 640 0 0 0 3>
  <Lib sg13_lv_pmos2 1 970 240 -172 -20 0 2 "/headless/QucsWorkspace/user_lib/IHP_PDK_nonlinear_components" 0 "sg13_lv_pmos" 0 "{Wp}" 1 "0.13u" 1 "15" 1 "1" 1 "1" 1 "0" 0 "0" 0 "0" 0 "0" 0 "0" 0 "0.34e-6" 0 "0.38e-6" 0 "0.15e-6" 0 "1" 0 "1" 0>
  <Lib sg13_lv_pmos1 1 570 240 59 -20 1 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_nonlinear_components" 0 "sg13_lv_pmos" 0 "{Wp}" 1 "0.13u" 1 "15" 1 "1" 1 "1" 1 "0" 0 "0" 0 "0" 0 "0" 0 "0" 0 "0.34e-6" 0 "0.38e-6" 0 "0.15e-6" 0 "1" 0 "1" 0>
  <Lib rppd1 1 520 390 25 -1 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rppd" 0 "3u" 1 "2.435u" 1 "1" 1>
  <GND * 1 200 210 0 0 0 2>
  <Lib cap_rfcmim1 1 200 240 -26 30 0 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "45u" 1 "45u" 1>
  <GND * 1 1240 210 0 0 1 0>
  <Lib cap_rfcmim2 1 1240 240 -26 30 1 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "45u" 1 "45u" 1>
  <GND * 1 1250 770 0 0 1 0>
  <Lib cap_rfcmim3 1 1250 800 -26 30 1 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "45u" 1 "45u" 1>
  <GND * 1 200 770 0 0 0 2>
  <Lib cap_rfcmim4 1 200 800 -26 30 0 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "45u" 1 "45u" 1>
  <SpiceLib SpiceLib3 1 -710 80 -14 16 0 0 "/foss/pdks/ihp-sg13g2/libs.tech/ngspice/models/cornerCAP.lib" 1 "cap_typ" 1>
  <GND * 1 440 480 0 0 0 2>
  <Lib cap_rfcmim5 1 440 510 -26 30 0 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "26u" 1 "26u" 1>
  <GND * 1 800 610 0 0 1 1>
  <GND * 1 800 410 0 0 0 3>
  <GND * 1 1600 650 0 0 0 2>
  <GND * 1 1600 310 0 0 0 2>
  <Lib cap_rfcmim9 1 1600 340 -26 30 0 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "50u" 1 "50u" 1>
  <Lib cap_rfcmim8 1 1600 680 -26 30 0 3 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "50u" 1 "50u" 1>
  <.SP SP1 1 -530 730 0 50 0 0 "lin" 1 "4.5 GHz" 1 "5.5GHz" 1 "21" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Lib rhigh1 1 320 180 25 -16 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1.0u" 1 "13.5u" 1 "1" 1>
  <Lib rhigh4 1 1150 180 -107 -16 1 2 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1.0u" 1 "13.5u" 1 "1" 1>
  <Lib rhigh5 1 1150 500 35 -16 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1u" 1 "1u" 1 "1" 1>
  <Lib rhigh3 1 320 870 25 -16 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1.0u" 1 "15u" 1 "1" 1>
  <Lib rhigh6 1 1150 870 -107 -16 1 2 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1.0u" 1 "15u" 1 "1" 1>
  <Lib rhigh2 1 320 510 -107 -16 1 2 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rhigh" 0 "1u" 1 "1u" 1 "1" 1>
  <INDQ LOutP1 1 1770 340 -26 17 1 2 "0.5 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <INDQ LOutN 1 1780 680 -26 17 0 0 "0.5 nH" 1 "10" 1 "10 GHz" 0 "Linear" 0 "26.85" 0>
  <Lib cap_rfcmim6 1 830 610 30 -26 1 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "19u" 1 "19u" 1>
  <Lib cap_rfcmim7 1 830 410 30 -26 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "cap_rfcmim" 0 "16.5u" 1 "16.5u" 1>
  <.FOURIER FOUR1 1 -680 890 0 50 0 0 "TR1" 1 "5" 1 "5 GHz" 1 "v(voutn) v(voutp)" 1>
  <Pac P2 1 1460 530 -26 -75 1 0 "2" 1 "50 Ohm" 1 "{Pin_dBm}" 0 "{f0}" 0 "26.85" 0 "true" 0 "false" 0>
  <Pac P1 1 60 530 -26 18 0 0 "1" 1 "50 Ohm" 1 "{Pin_dBm}" 0 "{f0}" 0 "26.85" 0 "true" 0 "false" 0>
  <SpicePar SpicePar1 1 40 1000 -29 16 0 0 "vbias=0.493" 1 "Pin_dBm=-3.01029995664" 1 "Wn=24u" 1 "Wp=82u" 1 "DC_block_C=3pF" 1 "f0=5e9" 1>
  <NutmegEq NutmegEq1 1 20 2050 -31 16 0 0 "TR1" 1 "vdiff=v(voutp) - v(voutn)" 1 "h1pk=2*sqrt((integ(vdiff*cos(2*pi*5e9*time))[length(time)-1])^2+(integ(vdiff*sin(2*pi*5e9*time))[length(time)-1])^2)/(time[length(time)-1]-time[0])" 1 "h2pk=2*sqrt((integ(vdiff*cos(2*pi*10e9*time))[length(time)-1])^2+(integ(vdiff*sin(2*pi*10e9*time))[length(time)-1])^2)/(time[length(time)-1]-time[0])" 1 "h3pk=2*sqrt((integ(vdiff*cos(2*pi*15e9*time))[length(time)-1])^2+(integ(vdiff*sin(2*pi*15e9*time))[length(time)-1])^2)/(time[length(time)-1]-time[0])" 1 "fund_supp_dbc=20*log10(h2pk/h1pk)" 1 "third_supp_dbc=20*log10(h2pk/h3pk)" 1 "pout_2f_dbm=10*log10(h2pk^2/0.2)" 1 "gain_db=pout_2f_dbm-0" 1 "pdc_mw=-1200*integ(i(vdd))[length(time)-1]/(time[length(time)-1]-time[0])" 1>
  <Vdc Vdd 1 760 60 -69 -26 0 3 "1.2 V" 1>
  <Lib sg13_lv_nmos1 1 580 800 50 -20 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_nonlinear_components" 0 "sg13_lv_nmos" 0 "{Wn}" 1 "0.13u" 1 "6" 1 "1" 1 "1" 1 "0" 0 "0" 0 "0" 0 "0" 0 "0" 0 "0.34e-6" 0 "0.38e-6" 0 "0.15e-6" 0 "1" 0 "1" 0>
  <Lib sg13_lv_nmos2 1 960 800 -172 -20 1 2 "/headless/QucsWorkspace/user_lib/IHP_PDK_nonlinear_components" 0 "sg13_lv_nmos" 0 "{Wn}" 1 "0.13u" 1 "6" 1 "1" 1 "1" 1 "0" 0 "0" 0 "0" 0 "0" 0 "0" 0 "0.34e-6" 0 "0.38e-6" 0 "0.15e-6" 0 "1" 0 "1" 0>
  <Lib rppd2 1 520 640 25 -1 0 0 "/headless/QucsWorkspace/user_lib/IHP_PDK_basic_components" 0 "rppd" 0 "3u" 1 "2.435u" 1 "1" 1>
</Components>
<Wires>
  <690 570 760 570 "" 0 0 0 "">
  <690 570 690 580 "" 0 0 0 "">
  <830 570 830 580 "" 0 0 0 "">
  <760 570 830 570 "" 0 0 0 "">
  <690 650 760 650 "" 0 0 0 "">
  <830 640 830 650 "" 0 0 0 "">
  <690 640 690 650 "" 0 0 0 "">
  <940 830 960 830 "" 0 0 0 "">
  <940 800 940 830 "" 0 0 0 "">
  <580 830 600 830 "" 0 0 0 "">
  <600 800 600 830 "" 0 0 0 "">
  <760 650 830 650 "" 0 0 0 "">
  <580 730 760 730 "" 0 0 0 "">
  <580 730 580 770 "" 0 0 0 "">
  <960 730 960 770 "" 0 0 0 "">
  <760 730 960 730 "" 0 0 0 "">
  <690 370 690 380 "" 0 0 0 "">
  <830 370 830 380 "" 0 0 0 "">
  <690 370 760 370 "" 0 0 0 "">
  <690 450 760 450 "" 0 0 0 "">
  <830 440 830 450 "" 0 0 0 "">
  <690 440 690 450 "" 0 0 0 "">
  <760 450 830 450 "" 0 0 0 "">
  <570 270 570 310 "" 0 0 0 "">
  <570 310 760 310 "" 0 0 0 "">
  <760 370 830 370 "" 0 0 0 "">
  <970 270 970 310 "" 0 0 0 "">
  <760 310 970 310 "" 0 0 0 "">
  <570 210 590 210 "" 0 0 0 "">
  <760 210 940 210 "" 0 0 0 "">
  <150 530 150 800 "vin" 180 710 225 "">
  <90 530 150 530 "" 0 0 0 "">
  <150 800 170 800 "" 0 0 0 "">
  <150 240 170 240 "" 0 0 0 "">
  <150 240 150 530 "" 0 0 0 "">
  <1360 530 1360 800 "" 0 0 0 "">
  <1360 240 1360 530 "" 0 0 0 "">
  <940 240 950 240 "" 0 0 0 "">
  <940 210 940 240 "" 0 0 0 "">
  <940 210 970 210 "" 0 0 0 "">
  <590 210 590 240 "" 0 0 0 "">
  <760 680 760 730 "" 0 0 0 "">
  <1630 680 1750 680 "" 0 0 0 "">
  <1810 680 1890 680 "voutn" 2020 630 151 "">
  <1890 680 2200 680 "" 0 0 0 "">
  <1890 680 1890 740 "" 0 0 0 "">
  <1890 800 1890 830 "" 0 0 0 "">
  <1890 890 1890 920 "" 0 0 0 "">
  <760 680 1570 680 "" 0 0 0 "">
  <1000 240 1150 240 "" 0 0 0 "">
  <590 210 760 210 "" 0 0 0 "">
  <760 90 760 120 "" 0 0 0 "">
  <760 310 760 340 "" 0 0 0 "">
  <1890 340 2200 340 "voutp" 1960 310 201 "">
  <1890 340 1890 400 "" 0 0 0 "">
  <1890 460 1890 490 "" 0 0 0 "">
  <760 340 760 370 "" 0 0 0 "">
  <760 340 1570 340 "" 0 0 0 "">
  <1630 340 1740 340 "" 0 0 0 "">
  <1800 340 1890 340 "" 0 0 0 "">
  <320 150 760 150 "" 0 0 0 "">
  <320 240 320 480 "" 0 0 0 "">
  <320 540 320 800 "" 0 0 0 "">
  <320 800 320 840 "" 0 0 0 "">
  <320 900 320 920 "" 0 0 0 "">
  <990 800 1150 800 "" 0 0 0 "">
  <760 150 1150 150 "" 0 0 0 "">
  <230 240 320 240 "" 0 0 0 "">
  <230 800 320 800 "" 0 0 0 "">
  <1280 800 1360 800 "" 0 0 0 "">
  <1270 240 1360 240 "" 0 0 0 "">
  <760 120 760 150 "" 0 0 0 "">
  <520 120 760 120 "" 0 0 0 "">
  <520 120 520 360 "" 0 0 0 "">
  <520 510 760 510 "" 0 0 0 "">
  <520 670 520 720 "" 0 0 0 "">
  <520 510 520 610 "" 0 0 0 "">
  <760 450 760 510 "" 0 0 0 "">
  <760 650 760 680 "" 0 0 0 "">
  <760 510 760 570 "" 0 0 0 "">
  <760 150 760 210 "" 0 0 0 "">
  <320 210 320 240 "" 0 0 0 "">
  <320 240 540 240 "" 0 0 0 "">
  <320 800 550 800 "" 0 0 0 "">
  <1150 900 1150 920 "" 0 0 0 "">
  <1150 210 1150 240 "" 0 0 0 "">
  <1150 240 1210 240 "" 0 0 0 "">
  <1150 240 1150 470 "" 0 0 0 "">
  <1150 530 1150 800 "" 0 0 0 "">
  <1150 800 1220 800 "" 0 0 0 "">
  <1150 800 1150 840 "" 0 0 0 "">
  <520 420 520 510 "" 0 0 0 "">
  <470 510 520 510 "" 0 0 0 "">
  <1360 530 1430 530 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 270 1420 240 160 3 #c0c0c0 1 00 1 -1 0.5 1 1 -1 1 1 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(voutn)" #0000ff 0 3 0 0 0>
  </Rect>
  <Rect 710 1420 240 160 3 #c0c0c0 1 00 1 -1 0.5 1 1 -1 1 1 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(voutp)" #0000ff 1 3 0 0 0>
  </Rect>
  <Rect -130 1420 240 160 3 #c0c0c0 1 00 1 0 1e-09 5e-09 1 -0.02 0.02 0.02 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(voutp)" #0000ff 1 3 0 0 0>
	<"ngspice/tran.v(voutn)" #ff0000 1 3 0 0 0>
  </Rect>
  <Rect 1180 1520 520 250 3 #c0c0c0 1 00 0 1.95e-08 1e-10 2e-08 0 -0.12 0.04 0.12 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(voutn)" #ff0000 1 3 0 0 0>
	<"ngspice/tran.v(voutp)" #0000ff 1 3 0 0 0>
  </Rect>
  <Tab 1870 1855 311 465 3 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 201 315 0 225 1 0 0 "" "" "">
	<"ngspice/ac.z_3_3" #0000ff 0 3 1 0 0>
  </Tab>
  <Tab 2220 1861 302 471 3 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 21 315 0 225 1 0 0 "" "" "">
	<"ngspice/ac.z_4_4" #0000ff 0 3 1 0 0>
  </Tab>
  <Rect 270 1680 240 160 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vdiff" #0000ff 1 3 0 0 0>
  </Rect>
  <Tab 220 1897 457 57 3 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.fund_supp_dbc" #0000ff 0 3 1 0 0>
	<"ngspice/tran.third_supp_dbc" #0000ff 0 3 1 0 0>
  </Tab>
  <Tab 220 2005 555 65 3 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.gain_db" #0000ff 0 3 1 0 0>
	<"ngspice/tran.pdc_mw" #0000ff 0 3 1 0 0>
	<"ngspice/tran.pout_2f_dbm" #0000ff 0 3 1 0 0>
  </Tab>
  <Rect 1180 1850 520 250 3 #c0c0c0 1 00 0 1.95e-08 1e-10 2e-08 0 -0.3 0.1 0.3 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vdiff" #0000ff 0 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
