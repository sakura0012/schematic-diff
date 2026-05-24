/*------------------------------------------------------------*/
// Verilog X_MINUS2WMINUSUSBMINUS_MINUSV1_0_1
// 2026 5 23 15 26 0
// Created By "Altium Designer Verilog Generator"
// "Copyright (c) 2002-2005 Altium Limited"
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
// Verilog X_MINUS2WMINUSUSBMINUS_MINUSV1_0_1
/*------------------------------------------------------------*/

(* Application_BuildNumber = "" *)
module X_MINUS2WMINUSUSBMINUS_MINUSV1_0_1
  (
   BMS_SCL,
   BMS_SDA,
   BST1,
   BST2,
   CA_DM,
   CA_DP,
   CPW_SCL,
   CPW_SDA,
   DMDP_EN1,
   DMDP_EN2,
   DMMINUSC,
   DPMINUSC,
   INDET0,
   LED1,
   LED2,
   LED3,
   LED4,
   LED5,
   MCU_VCC,
   NRST,
   PACKPLUS,
   PGATE0,
   PGATE1,
   SWD_CLK,
   SWD_DAT,
   TA_CUR_DET,
   TA_DM,
   TA_DP,
   TA_EN,
   TC1_CC1,
   TC1_CC2,
   TC1_CUR_DET_N,
   TC1_CUR_DET_P,
   TC1_DM,
   TC1_DP,
   TC1_VBUS_DET,
   TC2_CC1,
   TC2_CUR_DET,
   TC2_DM,
   TC2_DP,
   TC2_VBUS_DET,
   TC3_CC1,
   TC3_CUR_DET,
   TC3_DM,
   TC3_DP,
   TC3_EN,
   TC3_VBUS_DET,
   UP_EN,
   USB_DM,
   USB_DP,
   VCC1,
   VDRV
  );
undef   BMS_SCL;                                            // ObjectKind=Port|PrimaryId=BMS_SCL
undef   BMS_SDA;                                            // ObjectKind=Port|PrimaryId=BMS_SDA
undef   BST1;                                               // ObjectKind=Port|PrimaryId=BST1
undef   BST2;                                               // ObjectKind=Port|PrimaryId=BST2
undef   CA_DM;                                              // ObjectKind=Port|PrimaryId=CA_DM
undef   CA_DP;                                              // ObjectKind=Port|PrimaryId=CA_DP
undef   CPW_SCL;                                            // ObjectKind=Port|PrimaryId=CPW_SCL
undef   CPW_SDA;                                            // ObjectKind=Port|PrimaryId=CPW_SDA
undef   DMDP_EN1;                                           // ObjectKind=Port|PrimaryId=DMDP_EN1
undef   DMDP_EN2;                                           // ObjectKind=Port|PrimaryId=DMDP_EN2
undef   DMMINUSC;                                           // ObjectKind=Port|PrimaryId=DM-C
undef   DPMINUSC;                                           // ObjectKind=Port|PrimaryId=DP-C
undef   INDET0;                                             // ObjectKind=Port|PrimaryId=INDET0
undef   LED1;                                               // ObjectKind=Port|PrimaryId=LED1
undef   LED2;                                               // ObjectKind=Port|PrimaryId=LED2
undef   LED3;                                               // ObjectKind=Port|PrimaryId=LED3
undef   LED4;                                               // ObjectKind=Port|PrimaryId=LED4
undef   LED5;                                               // ObjectKind=Port|PrimaryId=LED5
undef   MCU_VCC;                                            // ObjectKind=Port|PrimaryId=MCU_VCC
undef   NRST;                                               // ObjectKind=Port|PrimaryId=NRST
undef   PACKPLUS;                                           // ObjectKind=Port|PrimaryId=PACK+
undef   PGATE0;                                             // ObjectKind=Port|PrimaryId=PGATE0
undef   PGATE1;                                             // ObjectKind=Port|PrimaryId=PGATE1
undef   SWD_CLK;                                            // ObjectKind=Port|PrimaryId=SWD_CLK
undef   SWD_DAT;                                            // ObjectKind=Port|PrimaryId=SWD_DAT
undef   TA_CUR_DET;                                         // ObjectKind=Port|PrimaryId=TA_CUR_DET
undef   TA_DM;                                              // ObjectKind=Port|PrimaryId=TA_DM
undef   TA_DP;                                              // ObjectKind=Port|PrimaryId=TA_DP
undef   TA_EN;                                              // ObjectKind=Port|PrimaryId=TA_EN
undef   TC1_CC1;                                            // ObjectKind=Port|PrimaryId=TC1_CC1
undef   TC1_CC2;                                            // ObjectKind=Port|PrimaryId=TC1_CC2
undef   TC1_CUR_DET_N;                                      // ObjectKind=Port|PrimaryId=TC1_CUR_DET_N
undef   TC1_CUR_DET_P;                                      // ObjectKind=Port|PrimaryId=TC1_CUR_DET_P
undef   TC1_DM;                                             // ObjectKind=Port|PrimaryId=TC1_DM
undef   TC1_DP;                                             // ObjectKind=Port|PrimaryId=TC1_DP
undef   TC1_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC1_VBUS_DET
undef   TC2_CC1;                                            // ObjectKind=Port|PrimaryId=TC2_CC1
undef   TC2_CUR_DET;                                        // ObjectKind=Port|PrimaryId=TC2_CUR_DET
undef   TC2_DM;                                             // ObjectKind=Port|PrimaryId=TC2_DM
undef   TC2_DP;                                             // ObjectKind=Port|PrimaryId=TC2_DP
undef   TC2_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC2_VBUS_DET
undef   TC3_CC1;                                            // ObjectKind=Port|PrimaryId=TC3_CC1
undef   TC3_CUR_DET;                                        // ObjectKind=Port|PrimaryId=TC3_CUR_DET
undef   TC3_DM;                                             // ObjectKind=Port|PrimaryId=TC3_DM
undef   TC3_DP;                                             // ObjectKind=Port|PrimaryId=TC3_DP
undef   TC3_EN;                                             // ObjectKind=Port|PrimaryId=TC3_EN
undef   TC3_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC3_VBUS_DET
undef   UP_EN;                                              // ObjectKind=Port|PrimaryId=UP_EN
undef   USB_DM;                                             // ObjectKind=Port|PrimaryId=USB_DM
undef   USB_DP;                                             // ObjectKind=Port|PrimaryId=USB_DP
undef   VCC1;                                               // ObjectKind=Port|PrimaryId=VCC1
undef   VDRV;                                               // ObjectKind=Port|PrimaryId=VDRV

wire  NamedSignal_A8;                                       // ObjectKind=Net|PrimaryId=A8
wire  NamedSignal_B8;                                       // ObjectKind=Net|PrimaryId=B8
wire  NamedSignal_BST1;                                     // ObjectKind=Net|PrimaryId=BST1
wire  NamedSignal_BST2;                                     // ObjectKind=Net|PrimaryId=BST2
wire  NamedSignal_CC1A;                                     // ObjectKind=Net|PrimaryId=CC1A
wire  NamedSignal_CC1B;                                     // ObjectKind=Net|PrimaryId=CC1B
wire  NamedSignal_CC1C;                                     // ObjectKind=Net|PrimaryId=CC1C
wire  NamedSignal_CC2A;                                     // ObjectKind=Net|PrimaryId=CC2A
wire  NamedSignal_CSNBUS;                                   // ObjectKind=Net|PrimaryId=CSNBUS
wire  NamedSignal_CSNL;                                     // ObjectKind=Net|PrimaryId=CSNL
wire  NamedSignal_CSPBUS;                                   // ObjectKind=Net|PrimaryId=CSPBUS
wire  NamedSignal_CSPL;                                     // ObjectKind=Net|PrimaryId=CSPL
wire  NamedSignal_D;                                        // ObjectKind=Net|PrimaryId=D
wire  NamedSignal_D2;                                       // ObjectKind=Net|PrimaryId=D2
wire  NamedSignal_DMA;                                      // ObjectKind=Net|PrimaryId=DMA
wire  NamedSignal_DMB;                                      // ObjectKind=Net|PrimaryId=DMB
wire  NamedSignal_DMC;                                      // ObjectKind=Net|PrimaryId=DMC
wire  NamedSignal_DMD;                                      // ObjectKind=Net|PrimaryId=DMD
wire  NamedSignal_DPA;                                      // ObjectKind=Net|PrimaryId=DPA
wire  NamedSignal_DPB;                                      // ObjectKind=Net|PrimaryId=DPB
wire  NamedSignal_DPC;                                      // ObjectKind=Net|PrimaryId=DPC
wire  NamedSignal_DPD;                                      // ObjectKind=Net|PrimaryId=DPD
wire  NamedSignal_G;                                        // ObjectKind=Net|PrimaryId=G
wire  NamedSignal_G2;                                       // ObjectKind=Net|PrimaryId=G2
wire  NamedSignal_HG1;                                      // ObjectKind=Net|PrimaryId=HG1
wire  NamedSignal_HG2;                                      // ObjectKind=Net|PrimaryId=HG2
wire  NamedSignal_INDET0;                                   // ObjectKind=Net|PrimaryId=INDET0
wire  NamedSignal_KEY;                                      // ObjectKind=Net|PrimaryId=KEY
wire  NamedSignal_LG1;                                      // ObjectKind=Net|PrimaryId=LG1
wire  NamedSignal_LG2;                                      // ObjectKind=Net|PrimaryId=LG2
wire  NamedSignal_MCU_VCC;                                  // ObjectKind=Net|PrimaryId=MCU_VCC
wire  NamedSignal_NRST;                                     // ObjectKind=Net|PrimaryId=NRST
wire  NamedSignal_NRST0;                                    // ObjectKind=Net|PrimaryId=NRST0
wire  NamedSignal_PACKPLUS;                                 // ObjectKind=Net|PrimaryId=PACK+
wire  NamedSignal_PGATE0;                                   // ObjectKind=Net|PrimaryId=PGATE0
wire  NamedSignal_SCL;                                      // ObjectKind=Net|PrimaryId=SCL
wire  NamedSignal_SDA;                                      // ObjectKind=Net|PrimaryId=SDA
wire  NamedSignal_SW1;                                      // ObjectKind=Net|PrimaryId=SW1
wire  NamedSignal_SW2;                                      // ObjectKind=Net|PrimaryId=SW2
wire  NamedSignal_SWCLK;                                    // ObjectKind=Net|PrimaryId=SWCLK
wire  NamedSignal_SWD_CLK;                                  // ObjectKind=Net|PrimaryId=SWD_CLK
wire  NamedSignal_SWD_DAT;                                  // ObjectKind=Net|PrimaryId=SWD_DAT
wire  NamedSignal_SWDIO;                                    // ObjectKind=Net|PrimaryId=SWDIO
wire  NamedSignal_TA_DM;                                    // ObjectKind=Net|PrimaryId=TA_DM
wire  NamedSignal_TA_DP;                                    // ObjectKind=Net|PrimaryId=TA_DP
wire  NamedSignal_TC1_CC1;                                  // ObjectKind=Net|PrimaryId=TC1_CC1
wire  NamedSignal_TC1_CC2;                                  // ObjectKind=Net|PrimaryId=TC1_CC2
wire  NamedSignal_TC1_CUR_DET_N;                            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
wire  NamedSignal_TC1_CUR_DET_P;                            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
wire  NamedSignal_TC1_DM;                                   // ObjectKind=Net|PrimaryId=TC1_DM
wire  NamedSignal_TC1_DP;                                   // ObjectKind=Net|PrimaryId=TC1_DP
wire  NamedSignal_TC1_VBUS_DET;                             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
wire  NamedSignal_TC2_CC1;                                  // ObjectKind=Net|PrimaryId=TC2_CC1
wire  NamedSignal_TC2_CUR_DET;                              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
wire  NamedSignal_TC2_DM;                                   // ObjectKind=Net|PrimaryId=TC2_DM
wire  NamedSignal_TC2_DP;                                   // ObjectKind=Net|PrimaryId=TC2_DP
wire  NamedSignal_TC2_VBUS_DET;                             // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
wire  NamedSignal_USB_DM;                                   // ObjectKind=Net|PrimaryId=USB_DM
wire  NamedSignal_USB_DP;                                   // ObjectKind=Net|PrimaryId=USB_DP
wire  NamedSignal_VBUSA;                                    // ObjectKind=Net|PrimaryId=INDET0
wire  NamedSignal_VBUSC1;                                   // ObjectKind=Net|PrimaryId=VBUSC1
wire  NamedSignal_VBUSC2;                                   // ObjectKind=Net|PrimaryId=VBUSC2
wire  NamedSignal_VBUSC3;                                   // ObjectKind=Net|PrimaryId=VBUSC3
wire  NamedSignal_VCC1;                                     // ObjectKind=Net|PrimaryId=VCC1
wire  NamedSignal_VDRV;                                     // ObjectKind=Net|PrimaryId=VDRV
wire  PinSignal_C15_1;                                      // ObjectKind=Net|PrimaryId=NetC15_1
wire  PinSignal_C17_1;                                      // ObjectKind=Net|PrimaryId=NetC17_1
wire  PinSignal_C18_1;                                      // ObjectKind=Net|PrimaryId=NetC18_1
wire  PinSignal_C19_1;                                      // ObjectKind=Net|PrimaryId=TC1_CC2
wire  PinSignal_C20_1;                                      // ObjectKind=Net|PrimaryId=TC1_CC1
wire  PinSignal_C23_2;                                      // ObjectKind=Net|PrimaryId=NetC23_2
wire  PinSignal_C24_2;                                      // ObjectKind=Net|PrimaryId=NetC24_2
wire  PinSignal_C25_2;                                      // ObjectKind=Net|PrimaryId=PGATE0
wire  PinSignal_C27_1;                                      // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
wire  PinSignal_C27_2;                                      // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
wire  PinSignal_C3_2;                                       // ObjectKind=Net|PrimaryId=NetC3_2
wire  PinSignal_C38_1;                                      // ObjectKind=Net|PrimaryId=TC2_DM
wire  PinSignal_C39_1;                                      // ObjectKind=Net|PrimaryId=TC2_DP
wire  PinSignal_C40_1;                                      // ObjectKind=Net|PrimaryId=TC2_CC1
wire  PinSignal_C41_2;                                      // ObjectKind=Net|PrimaryId=NetC41_2
wire  PinSignal_C43_2;                                      // ObjectKind=Net|PrimaryId=NetC43_2
wire  PinSignal_C44_1;                                      // ObjectKind=Net|PrimaryId=TC2_CUR_DET
wire  PinSignal_C48_2;                                      // ObjectKind=Net|PrimaryId=NetC48_2
wire  PinSignal_C50_2;                                      // ObjectKind=Net|PrimaryId=NetC50_2
wire  PinSignal_C54_1;                                      // ObjectKind=Net|PrimaryId=NetC54_1
wire  PinSignal_C55_2;                                      // ObjectKind=Net|PrimaryId=NetC55_2
wire  PinSignal_C58_1;                                      // ObjectKind=Net|PrimaryId=NetC58_1
wire  PinSignal_C59_2;                                      // ObjectKind=Net|PrimaryId=NetC59_2
wire  PinSignal_C61_2;                                      // ObjectKind=Net|PrimaryId=TA_DP
wire  PinSignal_C62_2;                                      // ObjectKind=Net|PrimaryId=TA_DM
wire  PinSignal_C65_1;                                      // ObjectKind=Net|PrimaryId=NetC65_1
wire  PinSignal_C67_2;                                      // ObjectKind=Net|PrimaryId=NetC67_2
wire  PinSignal_D1_1;                                       // ObjectKind=Net|PrimaryId=NetD1_1
wire  PinSignal_D2_1;                                       // ObjectKind=Net|PrimaryId=NetD2_1
wire  PinSignal_D3_1;                                       // ObjectKind=Net|PrimaryId=NetD3_1
wire  PinSignal_D4_1;                                       // ObjectKind=Net|PrimaryId=NetD4_1
wire  PinSignal_D7_3;                                       // ObjectKind=Net|PrimaryId=NetD7_3
wire  PinSignal_D9_2;                                       // ObjectKind=Net|PrimaryId=NetD9_2
wire  PinSignal_ESD5_1;                                     // ObjectKind=Net|PrimaryId=NetESD5_1
wire  PinSignal_J1_1;                                       // ObjectKind=Net|PrimaryId=NetJ1_1
wire  PinSignal_J1_2;                                       // ObjectKind=Net|PrimaryId=NetJ1_2
wire  PinSignal_JP3_5;                                      // ObjectKind=Net|PrimaryId=NetJP3_5
wire  PinSignal_JP4_5;                                      // ObjectKind=Net|PrimaryId=NetJP4_5
wire  PinSignal_LD1_1;                                      // ObjectKind=Net|PrimaryId=NetLD1_1
wire  PinSignal_LD1_2;                                      // ObjectKind=Net|PrimaryId=NetLD1_2
wire  PinSignal_LD1_3;                                      // ObjectKind=Net|PrimaryId=NetLD1_3
wire  PinSignal_LD1_4;                                      // ObjectKind=Net|PrimaryId=NetLD1_4
wire  PinSignal_LD1_5;                                      // ObjectKind=Net|PrimaryId=NetLD1_5
wire  PinSignal_M11_1;                                      // ObjectKind=Net|PrimaryId=NetM11_1
wire  PinSignal_M11_4;                                      // ObjectKind=Net|PrimaryId=NetM11_4
wire  PinSignal_M2_4;                                       // ObjectKind=Net|PrimaryId=NetM2_4
wire  PinSignal_M6_4;                                       // ObjectKind=Net|PrimaryId=NetM6_4
wire  PinSignal_M7_4;                                       // ObjectKind=Net|PrimaryId=NetM7_4
wire  PinSignal_M8_2;                                       // ObjectKind=Net|PrimaryId=NetM8_2
wire  PinSignal_M8_6;                                       // ObjectKind=Net|PrimaryId=NetM8_6
wire  PinSignal_M9_1;                                       // ObjectKind=Net|PrimaryId=NetM9_1
wire  PinSignal_M9_2;                                       // ObjectKind=Net|PrimaryId=NetM9_2
wire  PinSignal_R20_1;                                      // ObjectKind=Net|PrimaryId=NetR20_1
wire  PinSignal_R21_2;                                      // ObjectKind=Net|PrimaryId=NetR21_2
wire  PinSignal_R22_1;                                      // ObjectKind=Net|PrimaryId=NetR22_1
wire  PinSignal_R24_1;                                      // ObjectKind=Net|PrimaryId=NetR24_1
wire  PinSignal_R36_1;                                      // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
wire  PinSignal_R38_1;                                      // ObjectKind=Net|PrimaryId=NetR38_1
wire  PinSignal_R41_1;                                      // ObjectKind=Net|PrimaryId=NetR41_1
wire  PinSignal_R42_1;                                      // ObjectKind=Net|PrimaryId=NetR42_1
wire  PinSignal_R44_1;                                      // ObjectKind=Net|PrimaryId=NetR44_1
wire  PinSignal_R45_1;                                      // ObjectKind=Net|PrimaryId=NetR45_1
wire  PinSignal_R45_2;                                      // ObjectKind=Net|PrimaryId=NetR45_2
wire  PinSignal_R48_2;                                      // ObjectKind=Net|PrimaryId=NetM11_1
wire  PinSignal_R49_2;                                      // ObjectKind=Net|PrimaryId=NetM11_4
wire  PinSignal_R52_1;                                      // ObjectKind=Net|PrimaryId=NetR52_1
wire  PinSignal_R60_2;                                      // ObjectKind=Net|PrimaryId=NetR60_2
wire  PinSignal_R62_2;                                      // ObjectKind=Net|PrimaryId=NetR62_2
wire  PinSignal_R63_2;                                      // ObjectKind=Net|PrimaryId=NetR63_2
wire  PinSignal_R64_1;                                      // ObjectKind=Net|PrimaryId=NetR64_1
wire  PinSignal_R65_1;                                      // ObjectKind=Net|PrimaryId=NetR65_1
wire  PinSignal_R66_1;                                      // ObjectKind=Net|PrimaryId=NetR66_1
wire  PinSignal_R67_1;                                      // ObjectKind=Net|PrimaryId=NetR67_1
wire  PinSignal_R68_1;                                      // ObjectKind=Net|PrimaryId=NetR68_1
wire  PinSignal_R70_1;                                      // ObjectKind=Net|PrimaryId=NetR70_1
wire  PinSignal_R72_1;                                      // ObjectKind=Net|PrimaryId=NetR72_1
wire  PinSignal_R73_2;                                      // ObjectKind=Net|PrimaryId=NetR73_2
wire  PinSignal_R74_2;                                      // ObjectKind=Net|PrimaryId=NetR74_2
wire  PinSignal_R75_2;                                      // ObjectKind=Net|PrimaryId=NetR75_2
wire  PinSignal_R77_1;                                      // ObjectKind=Net|PrimaryId=NetR77_1
wire  PinSignal_R79_1;                                      // ObjectKind=Net|PrimaryId=NetR79_1
wire  PinSignal_R8_1;                                       // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
wire  PinSignal_R80_2;                                      // ObjectKind=Net|PrimaryId=NetR80_2
wire  PinSignal_U1_1;                                       // ObjectKind=Net|PrimaryId=NetC18_1
wire  PinSignal_U1_2;                                       // ObjectKind=Net|PrimaryId=NetC17_1
wire  PinSignal_U1_4;                                       // ObjectKind=Net|PrimaryId=USB_DM
wire  PinSignal_U1_5;                                       // ObjectKind=Net|PrimaryId=USB_DP
wire  PinSignal_U1_6;                                       // ObjectKind=Net|PrimaryId=TC1_DM
wire  PinSignal_U1_7;                                       // ObjectKind=Net|PrimaryId=TC1_DP
wire  PinSignal_U2_17;                                      // ObjectKind=Net|PrimaryId=NetC54_1
wire  PinSignal_U2_29;                                      // ObjectKind=Net|PrimaryId=NetR60_2
wire  PinSignal_U2_33;                                      // ObjectKind=Net|PrimaryId=NetR77_1
wire  PinSignal_U2_34;                                      // ObjectKind=Net|PrimaryId=NetC65_1
wire  PinSignal_U2_35;                                      // ObjectKind=Net|PrimaryId=NetR52_1
wire  PinSignal_U2_36;                                      // ObjectKind=Net|PrimaryId=NetC58_1
wire  PinSignal_U2_5;                                       // ObjectKind=Net|PrimaryId=NetR75_2
wire  PinSignal_U2_6;                                       // ObjectKind=Net|PrimaryId=NetR21_2
wire  PinSignal_U2_64;                                      // ObjectKind=Net|PrimaryId=NetC43_2
wire  PinSignal_U4_11;                                      // ObjectKind=Net|PrimaryId=NetR80_2
wire  PinSignal_U4_13;                                      // ObjectKind=Net|PrimaryId=SCL
wire  PinSignal_U4_14;                                      // ObjectKind=Net|PrimaryId=SDA
wire  PinSignal_U4_16;                                      // ObjectKind=Net|PrimaryId=NetJ1_1
wire  PinSignal_U4_17;                                      // ObjectKind=Net|PrimaryId=NetJ1_2
wire  PinSignal_U4_19;                                      // ObjectKind=Net|PrimaryId=NetR68_1
wire  PinSignal_U4_20;                                      // ObjectKind=Net|PrimaryId=NetR67_1
wire  PinSignal_U4_21;                                      // ObjectKind=Net|PrimaryId=NetR66_1
wire  PinSignal_U4_22;                                      // ObjectKind=Net|PrimaryId=NetR65_1
wire  PinSignal_U4_23;                                      // ObjectKind=Net|PrimaryId=NetR64_1
wire  PinSignal_U6_4;                                       // ObjectKind=Net|PrimaryId=NetM11_1
wire  PinSignal_U6_5;                                       // ObjectKind=Net|PrimaryId=NetM11_4
wire  PinSignal_U6_6;                                       // ObjectKind=Net|PrimaryId=NetR63_2
wire  PinSignal_U6_7;                                       // ObjectKind=Net|PrimaryId=NetR62_2
wire  PowerSignal_3V3;                                      // ObjectKind=Net|PrimaryId=3V3
wire  PowerSignal_GND;                                      // ObjectKind=Net|PrimaryId=GND
wire  PowerSignal_MCU_VCC;                                  // ObjectKind=Net|PrimaryId=MCU_VCC
wire  PowerSignal_PACKPLUS;                                 // ObjectKind=Net|PrimaryId=PACK+
wire  PowerSignal_TC1_VBUS;                                 // ObjectKind=Net|PrimaryId=VBUSC1
wire  PowerSignal_VBUS;                                     // ObjectKind=Net|PrimaryId=VBUS
wire  PowerSignal_VCC_3V3;                                  // ObjectKind=Net|PrimaryId=VCC_3V3

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV4                                        // ObjectKind=Part|PrimaryId=ZV4|SecondaryId=1
      (
        .X_1(PinSignal_M9_1),                               // ObjectKind=Pin|PrimaryId=ZV4-1
        .X_2(PinSignal_M9_2)                                // ObjectKind=Pin|PrimaryId=ZV4-2
      );

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV3                                        // ObjectKind=Part|PrimaryId=ZV3|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=ZV3-1
        .X_2(PinSignal_M7_4)                                // ObjectKind=Pin|PrimaryId=ZV3-2
      );

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV2                                        // ObjectKind=Part|PrimaryId=ZV2|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=ZV2-1
        .X_2(PinSignal_M6_4)                                // ObjectKind=Pin|PrimaryId=ZV2-2
      );

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV1                                        // ObjectKind=Part|PrimaryId=ZV1|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=ZV1-1
        .X_2(PinSignal_M2_4)                                // ObjectKind=Pin|PrimaryId=ZV1-2
      );

(* Ibis_Model = "" *)
TypeMINUSC_12PIN USBC1                                      // ObjectKind=Part|PrimaryId=USBC1|SecondaryId=1
      (
        .A1B12(PinSignal_R22_1),                            // ObjectKind=Pin|PrimaryId=USBC1-A1B12
        .A4B9(PowerSignal_TC1_VBUS),                        // ObjectKind=Pin|PrimaryId=USBC1-A4B9
        .A5(NamedSignal_CC1A),                              // ObjectKind=Pin|PrimaryId=USBC1-A5
        .A6(NamedSignal_DPA),                               // ObjectKind=Pin|PrimaryId=USBC1-A6
        .A7(NamedSignal_DMA),                               // ObjectKind=Pin|PrimaryId=USBC1-A7
        .A8(NamedSignal_A8),                                // ObjectKind=Pin|PrimaryId=USBC1-A8
        .B1A12(PinSignal_R22_1),                            // ObjectKind=Pin|PrimaryId=USBC1-B1A12
        .B4A9(PowerSignal_TC1_VBUS),                        // ObjectKind=Pin|PrimaryId=USBC1-B4A9
        .B5(NamedSignal_CC2A),                              // ObjectKind=Pin|PrimaryId=USBC1-B5
        .B6(NamedSignal_DPA),                               // ObjectKind=Pin|PrimaryId=USBC1-B6
        .B7(NamedSignal_DMA),                               // ObjectKind=Pin|PrimaryId=USBC1-B7
        .B8(NamedSignal_B8),                                // ObjectKind=Pin|PrimaryId=USBC1-B8
        .X_1(PinSignal_R22_1),                              // ObjectKind=Pin|PrimaryId=USBC1-1
        .X_2(PinSignal_R22_1),                              // ObjectKind=Pin|PrimaryId=USBC1-2
        .X_3(PinSignal_R22_1),                              // ObjectKind=Pin|PrimaryId=USBC1-3
        .X_4(PinSignal_R22_1)                               // ObjectKind=Pin|PrimaryId=USBC1-4
      );

(* Ibis_Model = "" *)
USBMINUSA USBA1                                             // ObjectKind=Part|PrimaryId=USBA1|SecondaryId=1
      (
        .X_1(NamedSignal_INDET0),                           // ObjectKind=Pin|PrimaryId=USBA1-1
        .X_2(NamedSignal_DMD),                              // ObjectKind=Pin|PrimaryId=USBA1-2
        .X_3(NamedSignal_DPD),                              // ObjectKind=Pin|PrimaryId=USBA1-3
        .X_4(PinSignal_R70_1)                               // ObjectKind=Pin|PrimaryId=USBA1-4
      );

(* Ibis_Model = "", PCB_DECAL = "MSOP-10", Value = "" *)
RS2227 U6                                                   // ObjectKind=Part|PrimaryId=U6|SecondaryId=1
      (
        .X_1(PinSignal_C61_2),                              // ObjectKind=Pin|PrimaryId=U6-1
        .X_10(PinSignal_R79_1),                             // ObjectKind=Pin|PrimaryId=U6-10
        .X_2(PinSignal_C62_2),                              // ObjectKind=Pin|PrimaryId=U6-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U6-3
        .X_4(PinSignal_U6_4),                               // ObjectKind=Pin|PrimaryId=U6-4
        .X_5(PinSignal_U6_5),                               // ObjectKind=Pin|PrimaryId=U6-5
        .X_6(PinSignal_U6_6),                               // ObjectKind=Pin|PrimaryId=U6-6
        .X_7(PinSignal_U6_7),                               // ObjectKind=Pin|PrimaryId=U6-7
        .X_8(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U6-8
        .X_9(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=U6-9
      );

(* Ibis_Model = "", PCB_DECAL = "MSOP-10", Value = "" *)
RS2227 U5                                                   // ObjectKind=Part|PrimaryId=U5|SecondaryId=1
      (
        .X_1(PinSignal_R73_2),                              // ObjectKind=Pin|PrimaryId=U5-1
        .X_10(PinSignal_R72_1),                             // ObjectKind=Pin|PrimaryId=U5-10
        .X_2(PinSignal_R74_2),                              // ObjectKind=Pin|PrimaryId=U5-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U5-3
        .X_4(PinSignal_J1_2),                               // ObjectKind=Pin|PrimaryId=U5-4
        .X_5(PinSignal_J1_1),                               // ObjectKind=Pin|PrimaryId=U5-5
        .X_6(NamedSignal_SWCLK),                            // ObjectKind=Pin|PrimaryId=U5-6
        .X_7(NamedSignal_SWDIO),                            // ObjectKind=Pin|PrimaryId=U5-7
        .X_8(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U5-8
        .X_9(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=U5-9
      );

(* Ibis_Model = "" *)
CS32C010 U4                                                 // ObjectKind=Part|PrimaryId=U4|SecondaryId=1
      (
        .X_1(NamedSignal_NRST0),                            // ObjectKind=Pin|PrimaryId=U4-1
        .X_11(PinSignal_U4_11),                             // ObjectKind=Pin|PrimaryId=U4-11
        .X_12(NamedSignal_KEY),                             // ObjectKind=Pin|PrimaryId=U4-12
        .X_13(PinSignal_U4_13),                             // ObjectKind=Pin|PrimaryId=U4-13
        .X_14(PinSignal_U4_14),                             // ObjectKind=Pin|PrimaryId=U4-14
        .X_16(PinSignal_U4_16),                             // ObjectKind=Pin|PrimaryId=U4-16
        .X_17(PinSignal_U4_17),                             // ObjectKind=Pin|PrimaryId=U4-17
        .X_19(PinSignal_U4_19),                             // ObjectKind=Pin|PrimaryId=U4-19
        .X_2(NamedSignal_SWCLK),                            // ObjectKind=Pin|PrimaryId=U4-2
        .X_20(PinSignal_U4_20),                             // ObjectKind=Pin|PrimaryId=U4-20
        .X_21(PinSignal_U4_21),                             // ObjectKind=Pin|PrimaryId=U4-21
        .X_22(PinSignal_U4_22),                             // ObjectKind=Pin|PrimaryId=U4-22
        .X_23(PinSignal_U4_23),                             // ObjectKind=Pin|PrimaryId=U4-23
        .X_25(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U4-25
        .X_3(NamedSignal_SWDIO),                            // ObjectKind=Pin|PrimaryId=U4-3
        .X_4(PinSignal_C67_2),                              // ObjectKind=Pin|PrimaryId=U4-4
        .X_6(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=U4-6
      );

(* Ibis_Model = "" *)
DS8242MINUS33S3 U3                                          // ObjectKind=Part|PrimaryId=U3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U3-1
        .X_2(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=U3-2
        .X_3(PinSignal_C59_2)                               // ObjectKind=Pin|PrimaryId=U3-3
      );

(* Ibis_Model = "", PCB_DECAL = "QFN68_7X7X0.35" *)
CPW6430 U2                                                  // ObjectKind=Part|PrimaryId=U2|SecondaryId=1
      (
        .X_0(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U2-0
        .X_1(PinSignal_R38_1),                              // ObjectKind=Pin|PrimaryId=U2-1
        .X_10(NamedSignal_TC1_CC2),                         // ObjectKind=Pin|PrimaryId=U2-10
        .X_11(NamedSignal_TC1_DP),                          // ObjectKind=Pin|PrimaryId=U2-11
        .X_12(NamedSignal_TC1_DM),                          // ObjectKind=Pin|PrimaryId=U2-12
        .X_13(NamedSignal_TC2_CC1),                         // ObjectKind=Pin|PrimaryId=U2-13
        .X_15(NamedSignal_TC2_DP),                          // ObjectKind=Pin|PrimaryId=U2-15
        .X_16(NamedSignal_TC2_DM),                          // ObjectKind=Pin|PrimaryId=U2-16
        .X_17(PinSignal_U2_17),                             // ObjectKind=Pin|PrimaryId=U2-17
        .X_19(NamedSignal_TA_DP),                           // ObjectKind=Pin|PrimaryId=U2-19
        .X_2(PinSignal_R38_1),                              // ObjectKind=Pin|PrimaryId=U2-2
        .X_20(NamedSignal_TA_DM),                           // ObjectKind=Pin|PrimaryId=U2-20
        .X_21(PinSignal_C55_2),                             // ObjectKind=Pin|PrimaryId=U2-21
        .X_22(PowerSignal_MCU_VCC),                         // ObjectKind=Pin|PrimaryId=U2-22
        .X_23(NamedSignal_USB_DP),                          // ObjectKind=Pin|PrimaryId=U2-23
        .X_24(NamedSignal_USB_DM),                          // ObjectKind=Pin|PrimaryId=U2-24
        .X_25(NamedSignal_TC1_VBUS_DET),                    // ObjectKind=Pin|PrimaryId=U2-25
        .X_26(NamedSignal_TC2_VBUS_DET),                    // ObjectKind=Pin|PrimaryId=U2-26
        .X_27(NamedSignal_SWD_DAT),                         // ObjectKind=Pin|PrimaryId=U2-27
        .X_28(NamedSignal_SWD_CLK),                         // ObjectKind=Pin|PrimaryId=U2-28
        .X_29(PinSignal_U2_29),                             // ObjectKind=Pin|PrimaryId=U2-29
        .X_3(NamedSignal_NRST),                             // ObjectKind=Pin|PrimaryId=U2-3
        .X_30(NamedSignal_TC1_CUR_DET_P),                   // ObjectKind=Pin|PrimaryId=U2-30
        .X_31(NamedSignal_TC1_CUR_DET_N),                   // ObjectKind=Pin|PrimaryId=U2-31
        .X_32(NamedSignal_TC2_CUR_DET),                     // ObjectKind=Pin|PrimaryId=U2-32
        .X_33(PinSignal_U2_33),                             // ObjectKind=Pin|PrimaryId=U2-33
        .X_34(PinSignal_U2_34),                             // ObjectKind=Pin|PrimaryId=U2-34
        .X_35(PinSignal_U2_35),                             // ObjectKind=Pin|PrimaryId=U2-35
        .X_36(PinSignal_U2_36),                             // ObjectKind=Pin|PrimaryId=U2-36
        .X_37(PinSignal_R44_1),                             // ObjectKind=Pin|PrimaryId=U2-37
        .X_38(PinSignal_R41_1),                             // ObjectKind=Pin|PrimaryId=U2-38
        .X_39(PinSignal_R42_1),                             // ObjectKind=Pin|PrimaryId=U2-39
        .X_4(PinSignal_R42_1),                              // ObjectKind=Pin|PrimaryId=U2-4
        .X_40(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-40
        .X_41(PinSignal_R45_1),                             // ObjectKind=Pin|PrimaryId=U2-41
        .X_42(PinSignal_R24_1),                             // ObjectKind=Pin|PrimaryId=U2-42
        .X_43(PinSignal_C48_2),                             // ObjectKind=Pin|PrimaryId=U2-43
        .X_44(PowerSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U2-44
        .X_45(NamedSignal_CSNL),                            // ObjectKind=Pin|PrimaryId=U2-45
        .X_46(NamedSignal_CSPL),                            // ObjectKind=Pin|PrimaryId=U2-46
        .X_47(PowerSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U2-47
        .X_48(NamedSignal_BST2),                            // ObjectKind=Pin|PrimaryId=U2-48
        .X_49(NamedSignal_HG2),                             // ObjectKind=Pin|PrimaryId=U2-49
        .X_5(PinSignal_U2_5),                               // ObjectKind=Pin|PrimaryId=U2-5
        .X_50(NamedSignal_SW2),                             // ObjectKind=Pin|PrimaryId=U2-50
        .X_51(NamedSignal_LG2),                             // ObjectKind=Pin|PrimaryId=U2-51
        .X_52(NamedSignal_VCC1),                            // ObjectKind=Pin|PrimaryId=U2-52
        .X_53(NamedSignal_VDRV),                            // ObjectKind=Pin|PrimaryId=U2-53
        .X_54(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-54
        .X_55(NamedSignal_LG1),                             // ObjectKind=Pin|PrimaryId=U2-55
        .X_56(NamedSignal_SW1),                             // ObjectKind=Pin|PrimaryId=U2-56
        .X_57(NamedSignal_HG1),                             // ObjectKind=Pin|PrimaryId=U2-57
        .X_58(NamedSignal_BST1),                            // ObjectKind=Pin|PrimaryId=U2-58
        .X_59(PowerSignal_VBUS),                            // ObjectKind=Pin|PrimaryId=U2-59
        .X_6(PinSignal_U2_6),                               // ObjectKind=Pin|PrimaryId=U2-6
        .X_60(NamedSignal_CSNBUS),                          // ObjectKind=Pin|PrimaryId=U2-60
        .X_61(NamedSignal_CSPBUS),                          // ObjectKind=Pin|PrimaryId=U2-61
        .X_62(NamedSignal_PGATE0),                          // ObjectKind=Pin|PrimaryId=U2-62
        .X_63(PinSignal_C41_2),                             // ObjectKind=Pin|PrimaryId=U2-63
        .X_64(PinSignal_U2_64),                             // ObjectKind=Pin|PrimaryId=U2-64
        .X_65(NamedSignal_INDET0),                          // ObjectKind=Pin|PrimaryId=U2-65
        .X_66(PinSignal_D7_3),                              // ObjectKind=Pin|PrimaryId=U2-66
        .X_67(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-67
        .X_68(PinSignal_R44_1),                             // ObjectKind=Pin|PrimaryId=U2-68
        .X_7(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=U2-7
        .X_8(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=U2-8
        .X_9(NamedSignal_TC1_CC1)                           // ObjectKind=Pin|PrimaryId=U2-9
      );

(* Ibis_Model = "", PCB_DECAL = "MSOP-10", Value = "" *)
RS2227 U1                                                   // ObjectKind=Part|PrimaryId=U1|SecondaryId=1
      (
        .X_1(PinSignal_U1_1),                               // ObjectKind=Pin|PrimaryId=U1-1
        .X_10(PinSignal_R20_1),                             // ObjectKind=Pin|PrimaryId=U1-10
        .X_2(PinSignal_U1_2),                               // ObjectKind=Pin|PrimaryId=U1-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U1-3
        .X_4(PinSignal_U1_4),                               // ObjectKind=Pin|PrimaryId=U1-4
        .X_5(PinSignal_U1_5),                               // ObjectKind=Pin|PrimaryId=U1-5
        .X_6(PinSignal_U1_6),                               // ObjectKind=Pin|PrimaryId=U1-6
        .X_7(PinSignal_U1_7),                               // ObjectKind=Pin|PrimaryId=U1-7
        .X_8(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U1-8
        .X_9(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=U1-9
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS4                                      // ObjectKind=Part|PrimaryId=TVS4|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS4-1
        .X_2(NamedSignal_INDET0)                            // ObjectKind=Pin|PrimaryId=TVS4-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS3                                      // ObjectKind=Part|PrimaryId=TVS3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS3-1
        .X_2(NamedSignal_VBUSC3)                            // ObjectKind=Pin|PrimaryId=TVS3-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS2                                      // ObjectKind=Part|PrimaryId=TVS2|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS2-1
        .X_2(NamedSignal_VBUSC2)                            // ObjectKind=Pin|PrimaryId=TVS2-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS1                                      // ObjectKind=Part|PrimaryId=TVS1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS1-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=TVS1-2
      );

(* Ibis_Model = "" *)
SW_K S1                                                     // ObjectKind=Part|PrimaryId=S1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=S1-1
        .X_2(PinSignal_ESD5_1)                              // ObjectKind=Pin|PrimaryId=S1-2
      );

(* Ibis_Model = "" *)
NTC RT1                                                     // ObjectKind=Part|PrimaryId=RT1|SecondaryId=1
      (
        .X_1(PinSignal_R45_2),                              // ObjectKind=Pin|PrimaryId=RT1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=RT1-2
      );

(* Ibis_Model = "" *)
Res2 Rcs4                                                   // ObjectKind=Part|PrimaryId=Rcs4|SecondaryId=1
      (
        .X_1(PinSignal_R70_1),                              // ObjectKind=Pin|PrimaryId=Rcs4-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs4-2
      );

(* Ibis_Model = "" *)
Res2 Rcs3                                                   // ObjectKind=Part|PrimaryId=Rcs3|SecondaryId=1
      (
        .X_1(PinSignal_JP4_5),                              // ObjectKind=Pin|PrimaryId=Rcs3-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs3-2
      );

(* Ibis_Model = "" *)
Res2 Rcs2                                                   // ObjectKind=Part|PrimaryId=Rcs2|SecondaryId=1
      (
        .X_1(PinSignal_JP3_5),                              // ObjectKind=Pin|PrimaryId=Rcs2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs2-2
      );

(* Ibis_Model = "" *)
Res2 Rcs1                                                   // ObjectKind=Part|PrimaryId=Rcs1|SecondaryId=1
      (
        .X_1(PinSignal_R22_1),                              // ObjectKind=Pin|PrimaryId=Rcs1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs1-2
      );

(* Ibis_Model = "" *)
Res2 R82                                                    // ObjectKind=Part|PrimaryId=R82|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R82-1
        .X_2(NamedSignal_G)                                 // ObjectKind=Pin|PrimaryId=R82-2
      );

(* Ibis_Model = "" *)
Res2 R81                                                    // ObjectKind=Part|PrimaryId=R81|SecondaryId=1
      (
        .X_1(PinSignal_R80_2),                              // ObjectKind=Pin|PrimaryId=R81-1
        .X_2(NamedSignal_G)                                 // ObjectKind=Pin|PrimaryId=R81-2
      );

(* Ibis_Model = "" *)
Res2 R80                                                    // ObjectKind=Part|PrimaryId=R80|SecondaryId=1
      (
        .X_1(PinSignal_R79_1),                              // ObjectKind=Pin|PrimaryId=R80-1
        .X_2(PinSignal_R80_2)                               // ObjectKind=Pin|PrimaryId=R80-2
      );

(* Ibis_Model = "" *)
Res2 R79                                                    // ObjectKind=Part|PrimaryId=R79|SecondaryId=1
      (
        .X_1(PinSignal_R79_1),                              // ObjectKind=Pin|PrimaryId=R79-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R79-2
      );

(* Ibis_Model = "" *)
Res2 R78                                                    // ObjectKind=Part|PrimaryId=R78|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=R78-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=R78-2
      );

(* Ibis_Model = "" *)
Res2 R77                                                    // ObjectKind=Part|PrimaryId=R77|SecondaryId=1
      (
        .X_1(PinSignal_R77_1),                              // ObjectKind=Pin|PrimaryId=R77-1
        .X_2(NamedSignal_G2)                                // ObjectKind=Pin|PrimaryId=R77-2
      );

(* Ibis_Model = "" *)
Res2 R76                                                    // ObjectKind=Part|PrimaryId=R76|SecondaryId=1
      (
        .X_1(NamedSignal_G2),                               // ObjectKind=Pin|PrimaryId=R76-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R76-2
      );

(* Ibis_Model = "" *)
Res2 R75                                                    // ObjectKind=Part|PrimaryId=R75|SecondaryId=1
      (
        .X_1(PinSignal_R72_1),                              // ObjectKind=Pin|PrimaryId=R75-1
        .X_2(PinSignal_R75_2)                               // ObjectKind=Pin|PrimaryId=R75-2
      );

(* Ibis_Model = "" *)
Res2 R74                                                    // ObjectKind=Part|PrimaryId=R74|SecondaryId=1
      (
        .X_1(NamedSignal_B8),                               // ObjectKind=Pin|PrimaryId=R74-1
        .X_2(PinSignal_R74_2)                               // ObjectKind=Pin|PrimaryId=R74-2
      );

(* Ibis_Model = "" *)
Res2 R73                                                    // ObjectKind=Part|PrimaryId=R73|SecondaryId=1
      (
        .X_1(NamedSignal_A8),                               // ObjectKind=Pin|PrimaryId=R73-1
        .X_2(PinSignal_R73_2)                               // ObjectKind=Pin|PrimaryId=R73-2
      );

(* Ibis_Model = "" *)
Res2 R72                                                    // ObjectKind=Part|PrimaryId=R72|SecondaryId=1
      (
        .X_1(PinSignal_R72_1),                              // ObjectKind=Pin|PrimaryId=R72-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R72-2
      );

(* Ibis_Model = "" *)
Res2 R71                                                    // ObjectKind=Part|PrimaryId=R71|SecondaryId=1
      (
        .X_1(PinSignal_M9_2),                               // ObjectKind=Pin|PrimaryId=R71-1
        .X_2(NamedSignal_D2)                                // ObjectKind=Pin|PrimaryId=R71-2
      );

(* Ibis_Model = "" *)
Res2 R70                                                    // ObjectKind=Part|PrimaryId=R70|SecondaryId=1
      (
        .X_1(PinSignal_R70_1),                              // ObjectKind=Pin|PrimaryId=R70-1
        .X_2(PinSignal_C65_1)                               // ObjectKind=Pin|PrimaryId=R70-2
      );

(* Ibis_Model = "" *)
Res2 R69                                                    // ObjectKind=Part|PrimaryId=R69|SecondaryId=1
      (
        .X_1(PinSignal_M9_2),                               // ObjectKind=Pin|PrimaryId=R69-1
        .X_2(PinSignal_M9_1)                                // ObjectKind=Pin|PrimaryId=R69-2
      );

(* Ibis_Model = "" *)
Res2 R68                                                    // ObjectKind=Part|PrimaryId=R68|SecondaryId=1
      (
        .X_1(PinSignal_R68_1),                              // ObjectKind=Pin|PrimaryId=R68-1
        .X_2(PinSignal_LD1_5)                               // ObjectKind=Pin|PrimaryId=R68-2
      );

(* Ibis_Model = "" *)
Res2 R67                                                    // ObjectKind=Part|PrimaryId=R67|SecondaryId=1
      (
        .X_1(PinSignal_R67_1),                              // ObjectKind=Pin|PrimaryId=R67-1
        .X_2(PinSignal_LD1_4)                               // ObjectKind=Pin|PrimaryId=R67-2
      );

(* Ibis_Model = "" *)
Res2 R66                                                    // ObjectKind=Part|PrimaryId=R66|SecondaryId=1
      (
        .X_1(PinSignal_R66_1),                              // ObjectKind=Pin|PrimaryId=R66-1
        .X_2(PinSignal_LD1_3)                               // ObjectKind=Pin|PrimaryId=R66-2
      );

(* Ibis_Model = "" *)
Res2 R65                                                    // ObjectKind=Part|PrimaryId=R65|SecondaryId=1
      (
        .X_1(PinSignal_R65_1),                              // ObjectKind=Pin|PrimaryId=R65-1
        .X_2(PinSignal_LD1_2)                               // ObjectKind=Pin|PrimaryId=R65-2
      );

(* Ibis_Model = "" *)
Res2 R64                                                    // ObjectKind=Part|PrimaryId=R64|SecondaryId=1
      (
        .X_1(PinSignal_R64_1),                              // ObjectKind=Pin|PrimaryId=R64-1
        .X_2(PinSignal_LD1_1)                               // ObjectKind=Pin|PrimaryId=R64-2
      );

(* Ibis_Model = "" *)
Res2 R63                                                    // ObjectKind=Part|PrimaryId=R63|SecondaryId=1
      (
        .X_1(NamedSignal_DPD),                              // ObjectKind=Pin|PrimaryId=R63-1
        .X_2(PinSignal_R63_2)                               // ObjectKind=Pin|PrimaryId=R63-2
      );

(* Ibis_Model = "" *)
Res2 R62                                                    // ObjectKind=Part|PrimaryId=R62|SecondaryId=1
      (
        .X_1(NamedSignal_DMD),                              // ObjectKind=Pin|PrimaryId=R62-1
        .X_2(PinSignal_R62_2)                               // ObjectKind=Pin|PrimaryId=R62-2
      );

(* Ibis_Model = "" *)
Res2 R61                                                    // ObjectKind=Part|PrimaryId=R61|SecondaryId=1
      (
        .X_1(PinSignal_D9_2),                               // ObjectKind=Pin|PrimaryId=R61-1
        .X_2(PinSignal_C59_2)                               // ObjectKind=Pin|PrimaryId=R61-2
      );

(* Ibis_Model = "" *)
Res2 R60                                                    // ObjectKind=Part|PrimaryId=R60|SecondaryId=1
      (
        .X_1(PinSignal_M8_2),                               // ObjectKind=Pin|PrimaryId=R60-1
        .X_2(PinSignal_R60_2)                               // ObjectKind=Pin|PrimaryId=R60-2
      );

(* Ibis_Model = "" *)
Res2 R59                                                    // ObjectKind=Part|PrimaryId=R59|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R59-1
        .X_2(PinSignal_M8_2)                                // ObjectKind=Pin|PrimaryId=R59-2
      );

(* Ibis_Model = "" *)
Res2 R58                                                    // ObjectKind=Part|PrimaryId=R58|SecondaryId=1
      (
        .X_1(PinSignal_JP4_5),                              // ObjectKind=Pin|PrimaryId=R58-1
        .X_2(PinSignal_C58_1)                               // ObjectKind=Pin|PrimaryId=R58-2
      );

(* Ibis_Model = "" *)
Res2 R57                                                    // ObjectKind=Part|PrimaryId=R57|SecondaryId=1
      (
        .X_1(PinSignal_M8_6),                               // ObjectKind=Pin|PrimaryId=R57-1
        .X_2(PinSignal_M7_4)                                // ObjectKind=Pin|PrimaryId=R57-2
      );

(* Ibis_Model = "" *)
Res2 R56                                                    // ObjectKind=Part|PrimaryId=R56|SecondaryId=1
      (
        .X_1(PowerSignal_MCU_VCC),                          // ObjectKind=Pin|PrimaryId=R56-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=R56-2
      );

(* Ibis_Model = "" *)
Res2 R55                                                    // ObjectKind=Part|PrimaryId=R55|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R55-1
        .X_2(PinSignal_R52_1)                               // ObjectKind=Pin|PrimaryId=R55-2
      );

(* Ibis_Model = "" *)
Res2 R54                                                    // ObjectKind=Part|PrimaryId=R54|SecondaryId=1
      (
        .X_1(NamedSignal_CC1C),                             // ObjectKind=Pin|PrimaryId=R54-1
        .X_2(PinSignal_C54_1)                               // ObjectKind=Pin|PrimaryId=R54-2
      );

(* Ibis_Model = "" *)
Res2 R53                                                    // ObjectKind=Part|PrimaryId=R53|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=R53-1
        .X_2(PinSignal_M7_4)                                // ObjectKind=Pin|PrimaryId=R53-2
      );

(* Ibis_Model = "" *)
Res2 R52                                                    // ObjectKind=Part|PrimaryId=R52|SecondaryId=1
      (
        .X_1(PinSignal_R52_1),                              // ObjectKind=Pin|PrimaryId=R52-1
        .X_2(NamedSignal_VBUSC3)                            // ObjectKind=Pin|PrimaryId=R52-2
      );

(* Ibis_Model = "" *)
Res2 R51                                                    // ObjectKind=Part|PrimaryId=R51|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R51-1
        .X_2(NamedSignal_VBUSC3)                            // ObjectKind=Pin|PrimaryId=R51-2
      );

(* Ibis_Model = "" *)
Res2 R50                                                    // ObjectKind=Part|PrimaryId=R50|SecondaryId=1
      (
        .X_1(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=R50-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R50-2
      );

(* Ibis_Model = "" *)
Res2 R49                                                    // ObjectKind=Part|PrimaryId=R49|SecondaryId=1
      (
        .X_1(NamedSignal_DPC),                              // ObjectKind=Pin|PrimaryId=R49-1
        .X_2(PinSignal_R49_2)                               // ObjectKind=Pin|PrimaryId=R49-2
      );

(* Ibis_Model = "" *)
Res2 R48                                                    // ObjectKind=Part|PrimaryId=R48|SecondaryId=1
      (
        .X_1(NamedSignal_DMC),                              // ObjectKind=Pin|PrimaryId=R48-1
        .X_2(PinSignal_R48_2)                               // ObjectKind=Pin|PrimaryId=R48-2
      );

(* Ibis_Model = "" *)
Res2 R47                                                    // ObjectKind=Part|PrimaryId=R47|SecondaryId=1
      (
        .X_1(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=R47-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R47-2
      );

(* Ibis_Model = "" *)
Res2 R46                                                    // ObjectKind=Part|PrimaryId=R46|SecondaryId=1
      (
        .X_1(PinSignal_C48_2),                              // ObjectKind=Pin|PrimaryId=R46-1
        .X_2(PinSignal_C50_2)                               // ObjectKind=Pin|PrimaryId=R46-2
      );

(* Ibis_Model = "" *)
Res2 R45                                                    // ObjectKind=Part|PrimaryId=R45|SecondaryId=1
      (
        .X_1(PinSignal_R45_1),                              // ObjectKind=Pin|PrimaryId=R45-1
        .X_2(PinSignal_R45_2)                               // ObjectKind=Pin|PrimaryId=R45-2
      );

(* Ibis_Model = "" *)
Res2 R44                                                    // ObjectKind=Part|PrimaryId=R44|SecondaryId=1
      (
        .X_1(PinSignal_R44_1),                              // ObjectKind=Pin|PrimaryId=R44-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R44-2
      );

(* Ibis_Model = "" *)
Res2 R43                                                    // ObjectKind=Part|PrimaryId=R43|SecondaryId=1
      (
        .X_1(PinSignal_JP3_5),                              // ObjectKind=Pin|PrimaryId=R43-1
        .X_2(PinSignal_C44_1)                               // ObjectKind=Pin|PrimaryId=R43-2
      );

(* Ibis_Model = "" *)
Res2 R42                                                    // ObjectKind=Part|PrimaryId=R42|SecondaryId=1
      (
        .X_1(PinSignal_R42_1),                              // ObjectKind=Pin|PrimaryId=R42-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R42-2
      );

(* Ibis_Model = "" *)
Res2 R41                                                    // ObjectKind=Part|PrimaryId=R41|SecondaryId=1
      (
        .X_1(PinSignal_R41_1),                              // ObjectKind=Pin|PrimaryId=R41-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R41-2
      );

(* Ibis_Model = "" *)
Res2 R40                                                    // ObjectKind=Part|PrimaryId=R40|SecondaryId=1
      (
        .X_1(PinSignal_C43_2),                              // ObjectKind=Pin|PrimaryId=R40-1
        .X_2(PinSignal_M6_4)                                // ObjectKind=Pin|PrimaryId=R40-2
      );

(* Ibis_Model = "" *)
Res2 R39                                                    // ObjectKind=Part|PrimaryId=R39|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R39-1
        .X_2(PinSignal_R36_1)                               // ObjectKind=Pin|PrimaryId=R39-2
      );

(* Ibis_Model = "" *)
Res2 R38                                                    // ObjectKind=Part|PrimaryId=R38|SecondaryId=1
      (
        .X_1(PinSignal_R38_1),                              // ObjectKind=Pin|PrimaryId=R38-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R38-2
      );

(* Ibis_Model = "" *)
Res2 R37                                                    // ObjectKind=Part|PrimaryId=R37|SecondaryId=1
      (
        .X_1(NamedSignal_CC1B),                             // ObjectKind=Pin|PrimaryId=R37-1
        .X_2(PinSignal_C40_1)                               // ObjectKind=Pin|PrimaryId=R37-2
      );

(* Ibis_Model = "" *)
Res2 R36                                                    // ObjectKind=Part|PrimaryId=R36|SecondaryId=1
      (
        .X_1(PinSignal_R36_1),                              // ObjectKind=Pin|PrimaryId=R36-1
        .X_2(NamedSignal_VBUSC2)                            // ObjectKind=Pin|PrimaryId=R36-2
      );

(* Ibis_Model = "" *)
Res2 R35                                                    // ObjectKind=Part|PrimaryId=R35|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R35-1
        .X_2(NamedSignal_VBUSC2)                            // ObjectKind=Pin|PrimaryId=R35-2
      );

(* Ibis_Model = "" *)
Res2 R34                                                    // ObjectKind=Part|PrimaryId=R34|SecondaryId=1
      (
        .X_1(PinSignal_M6_4),                               // ObjectKind=Pin|PrimaryId=R34-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R34-2
      );

(* Ibis_Model = "" *)
Res2 R33                                                    // ObjectKind=Part|PrimaryId=R33|SecondaryId=1
      (
        .X_1(NamedSignal_DPB),                              // ObjectKind=Pin|PrimaryId=R33-1
        .X_2(PinSignal_C39_1)                               // ObjectKind=Pin|PrimaryId=R33-2
      );

(* Ibis_Model = "" *)
Res2 R32                                                    // ObjectKind=Part|PrimaryId=R32|SecondaryId=1
      (
        .X_1(NamedSignal_DMB),                              // ObjectKind=Pin|PrimaryId=R32-1
        .X_2(PinSignal_C38_1)                               // ObjectKind=Pin|PrimaryId=R32-2
      );

(* Ibis_Model = "" *)
Res2 R31                                                    // ObjectKind=Part|PrimaryId=R31|SecondaryId=1
      (
        .X_1(PinSignal_C3_2),                               // ObjectKind=Pin|PrimaryId=R31-1
        .X_2(NamedSignal_CSPL)                              // ObjectKind=Pin|PrimaryId=R31-2
      );

(* Ibis_Model = "" *)
Res2 R30                                                    // ObjectKind=Part|PrimaryId=R30|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R30-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=R30-2
      );

(* Ibis_Model = "" *)
Res2 R29                                                    // ObjectKind=Part|PrimaryId=R29|SecondaryId=1
      (
        .X_1(NamedSignal_SWD_CLK),                          // ObjectKind=Pin|PrimaryId=R29-1
        .X_2(PinSignal_ESD5_1)                              // ObjectKind=Pin|PrimaryId=R29-2
      );

(* Ibis_Model = "" *)
Res2 R28                                                    // ObjectKind=Part|PrimaryId=R28|SecondaryId=1
      (
        .X_1(PinSignal_ESD5_1),                             // ObjectKind=Pin|PrimaryId=R28-1
        .X_2(NamedSignal_KEY)                               // ObjectKind=Pin|PrimaryId=R28-2
      );

(* Ibis_Model = "" *)
Res2 R27                                                    // ObjectKind=Part|PrimaryId=R27|SecondaryId=1
      (
        .X_1(PinSignal_R24_1),                              // ObjectKind=Pin|PrimaryId=R27-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R27-2
      );

(* Ibis_Model = "" *)
Res2 R26                                                    // ObjectKind=Part|PrimaryId=R26|SecondaryId=1
      (
        .X_1(PinSignal_ESD5_1),                             // ObjectKind=Pin|PrimaryId=R26-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R26-2
      );

(* Ibis_Model = "" *)
Res2 R25                                                    // ObjectKind=Part|PrimaryId=R25|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R25-1
        .X_2(PinSignal_C27_2)                               // ObjectKind=Pin|PrimaryId=R25-2
      );

(* Ibis_Model = "" *)
Res2 R24                                                    // ObjectKind=Part|PrimaryId=R24|SecondaryId=1
      (
        .X_1(PinSignal_R24_1),                              // ObjectKind=Pin|PrimaryId=R24-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R24-2
      );

(* Ibis_Model = "" *)
Res2 R23                                                    // ObjectKind=Part|PrimaryId=R23|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=R23-1
        .X_2(NamedSignal_VDRV)                              // ObjectKind=Pin|PrimaryId=R23-2
      );

(* Ibis_Model = "" *)
Res2 R22                                                    // ObjectKind=Part|PrimaryId=R22|SecondaryId=1
      (
        .X_1(PinSignal_R22_1),                              // ObjectKind=Pin|PrimaryId=R22-1
        .X_2(PinSignal_C27_1)                               // ObjectKind=Pin|PrimaryId=R22-2
      );

(* Ibis_Model = "" *)
Res2 R21                                                    // ObjectKind=Part|PrimaryId=R21|SecondaryId=1
      (
        .X_1(PinSignal_R20_1),                              // ObjectKind=Pin|PrimaryId=R21-1
        .X_2(PinSignal_R21_2)                               // ObjectKind=Pin|PrimaryId=R21-2
      );

(* Ibis_Model = "" *)
Res2 R20                                                    // ObjectKind=Part|PrimaryId=R20|SecondaryId=1
      (
        .X_1(PinSignal_R20_1),                              // ObjectKind=Pin|PrimaryId=R20-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R20-2
      );

(* Ibis_Model = "" *)
Res2 R19                                                    // ObjectKind=Part|PrimaryId=R19|SecondaryId=1
      (
        .X_1(NamedSignal_LG2),                              // ObjectKind=Pin|PrimaryId=R19-1
        .X_2(PinSignal_D4_1)                                // ObjectKind=Pin|PrimaryId=R19-2
      );

(* Ibis_Model = "" *)
Res2 R18                                                    // ObjectKind=Part|PrimaryId=R18|SecondaryId=1
      (
        .X_1(NamedSignal_LG1),                              // ObjectKind=Pin|PrimaryId=R18-1
        .X_2(PinSignal_D3_1)                                // ObjectKind=Pin|PrimaryId=R18-2
      );

(* Ibis_Model = "" *)
Res2 R17                                                    // ObjectKind=Part|PrimaryId=R17|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=R17-1
        .X_2(PinSignal_C24_2)                               // ObjectKind=Pin|PrimaryId=R17-2
      );

(* Ibis_Model = "" *)
Res2 R16                                                    // ObjectKind=Part|PrimaryId=R16|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=R16-1
        .X_2(PinSignal_C23_2)                               // ObjectKind=Pin|PrimaryId=R16-2
      );

(* Ibis_Model = "" *)
Res2 R15                                                    // ObjectKind=Part|PrimaryId=R15|SecondaryId=1
      (
        .X_1(PinSignal_C25_2),                              // ObjectKind=Pin|PrimaryId=R15-1
        .X_2(PinSignal_M2_4)                                // ObjectKind=Pin|PrimaryId=R15-2
      );

(* Ibis_Model = "" *)
Res2 R14                                                    // ObjectKind=Part|PrimaryId=R14|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R14-1
        .X_2(PinSignal_R8_1)                                // ObjectKind=Pin|PrimaryId=R14-2
      );

(* Ibis_Model = "" *)
Res2 R13                                                    // ObjectKind=Part|PrimaryId=R13|SecondaryId=1
      (
        .X_1(NamedSignal_HG2),                              // ObjectKind=Pin|PrimaryId=R13-1
        .X_2(PinSignal_D1_1)                                // ObjectKind=Pin|PrimaryId=R13-2
      );

(* Ibis_Model = "" *)
Res2 R12                                                    // ObjectKind=Part|PrimaryId=R12|SecondaryId=1
      (
        .X_1(NamedSignal_HG1),                              // ObjectKind=Pin|PrimaryId=R12-1
        .X_2(PinSignal_D2_1)                                // ObjectKind=Pin|PrimaryId=R12-2
      );

(* Ibis_Model = "" *)
Res2 R11                                                    // ObjectKind=Part|PrimaryId=R11|SecondaryId=1
      (
        .X_1(NamedSignal_DMA),                              // ObjectKind=Pin|PrimaryId=R11-1
        .X_2(PinSignal_C17_1)                               // ObjectKind=Pin|PrimaryId=R11-2
      );

(* Ibis_Model = "" *)
Res2 R10                                                    // ObjectKind=Part|PrimaryId=R10|SecondaryId=1
      (
        .X_1(NamedSignal_CSNBUS),                           // ObjectKind=Pin|PrimaryId=R10-1
        .X_2(PinSignal_C15_1)                               // ObjectKind=Pin|PrimaryId=R10-2
      );

(* Ibis_Model = "" *)
Res2 R9                                                     // ObjectKind=Part|PrimaryId=R9|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=R9-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R9-2
      );

(* Ibis_Model = "" *)
Res2 R8                                                     // ObjectKind=Part|PrimaryId=R8|SecondaryId=1
      (
        .X_1(PinSignal_R8_1),                               // ObjectKind=Pin|PrimaryId=R8-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=R8-2
      );

(* Ibis_Model = "" *)
Res2 R7                                                     // ObjectKind=Part|PrimaryId=R7|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R7-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=R7-2
      );

(* Ibis_Model = "" *)
Res2 R6                                                     // ObjectKind=Part|PrimaryId=R6|SecondaryId=1
      (
        .X_1(NamedSignal_DPA),                              // ObjectKind=Pin|PrimaryId=R6-1
        .X_2(PinSignal_C18_1)                               // ObjectKind=Pin|PrimaryId=R6-2
      );

(* Ibis_Model = "" *)
Res2 R5                                                     // ObjectKind=Part|PrimaryId=R5|SecondaryId=1
      (
        .X_1(PinSignal_M2_4),                               // ObjectKind=Pin|PrimaryId=R5-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R5-2
      );

(* Ibis_Model = "" *)
Res2 R4                                                     // ObjectKind=Part|PrimaryId=R4|SecondaryId=1
      (
        .X_1(NamedSignal_CC2A),                             // ObjectKind=Pin|PrimaryId=R4-1
        .X_2(PinSignal_C19_1)                               // ObjectKind=Pin|PrimaryId=R4-2
      );

(* Ibis_Model = "" *)
Res2 R3                                                     // ObjectKind=Part|PrimaryId=R3|SecondaryId=1
      (
        .X_1(NamedSignal_CC1A),                             // ObjectKind=Pin|PrimaryId=R3-1
        .X_2(PinSignal_C20_1)                               // ObjectKind=Pin|PrimaryId=R3-2
      );

(* Ibis_Model = "" *)
Res2 R2                                                     // ObjectKind=Part|PrimaryId=R2|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R2-1
        .X_2(PinSignal_C3_2)                                // ObjectKind=Pin|PrimaryId=R2-2
      );

(* Ibis_Model = "" *)
Res2 R1                                                     // ObjectKind=Part|PrimaryId=R1|SecondaryId=1
      (
        .X_1(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=R1-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R1-2
      );

(* BOM = "引线焊盘", Ibis_Model = "" *)
PAD1 PMINUS                                                 // ObjectKind=Part|PrimaryId=P-|SecondaryId=1
      (
        .X_1(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=P--1
      );

(* BOM = "引线焊盘", Ibis_Model = "" *)
PAD1 PPLUS                                                  // ObjectKind=Part|PrimaryId=P+|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=P+-1
      );

(* Add_into_BOM = "yes", Continuous_Drain_Current_Id = "115mA", Convert_to_PCB = "yes", Device = "L2N7002DW1T1G", Drain_Source_On_Resistance_RDS_on_Vgs_Id = "7.5Ω@10V,500mA", Drain_Source_Voltage_Vdss = "60V", Gate_Threshold_Voltage_Vgs_th_Id = "2V@250uA", Ibis_Model = "", JLCPCB_Part_Class = "Extended Part", LCSC_Part_Name = "1个N沟道 耐压:60V 电流:115mA", Manufacturer_Part = "L2N7002DW1T1G", Power_Dissipation_Pd = "380mW", Supplier = "LCSC", Supplier_Footprint = "SOT-363", Supplier_Part = "C383161", Symbol = "L2N7002KDW", Type = "1个N沟道" *)
L2N7002DW1T1G M11                                           // ObjectKind=Part|PrimaryId=M11|SecondaryId=1
      (
        .X_1(PinSignal_M11_1),                              // ObjectKind=Pin|PrimaryId=M11-1
        .X_2(NamedSignal_G),                                // ObjectKind=Pin|PrimaryId=M11-2
        .X_3(NamedSignal_D),                                // ObjectKind=Pin|PrimaryId=M11-3
        .X_4(PinSignal_M11_4),                              // ObjectKind=Pin|PrimaryId=M11-4
        .X_5(NamedSignal_G),                                // ObjectKind=Pin|PrimaryId=M11-5
        .X_6(NamedSignal_D)                                 // ObjectKind=Pin|PrimaryId=M11-6
      );

(* Ibis_Model = "" *)
PPMINUSMOSMINUS8 M9                                         // ObjectKind=Part|PrimaryId=M9|SecondaryId=1
      (
        .X_1(PinSignal_M9_1),                               // ObjectKind=Pin|PrimaryId=M9-1
        .X_2(PinSignal_M9_2),                               // ObjectKind=Pin|PrimaryId=M9-2
        .X_3(PinSignal_M9_1),                               // ObjectKind=Pin|PrimaryId=M9-3
        .X_4(PinSignal_M9_2),                               // ObjectKind=Pin|PrimaryId=M9-4
        .X_5(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M9-5
        .X_6(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M9-6
        .X_7(NamedSignal_INDET0),                           // ObjectKind=Pin|PrimaryId=M9-7
        .X_8(NamedSignal_INDET0)                            // ObjectKind=Pin|PrimaryId=M9-8
      );

(* Add_into_BOM = "yes", Continuous_Drain_Current_Id = "115mA", Convert_to_PCB = "yes", Device = "L2N7002DW1T1G", Drain_Source_On_Resistance_RDS_on_Vgs_Id = "7.5Ω@10V,500mA", Drain_Source_Voltage_Vdss = "60V", Gate_Threshold_Voltage_Vgs_th_Id = "2V@250uA", Ibis_Model = "", JLCPCB_Part_Class = "Extended Part", LCSC_Part_Name = "1个N沟道 耐压:60V 电流:115mA", Manufacturer_Part = "L2N7002DW1T1G", Power_Dissipation_Pd = "380mW", Supplier = "LCSC", Supplier_Footprint = "SOT-363", Supplier_Part = "C383161", Symbol = "L2N7002KDW", Type = "1个N沟道" *)
L2N7002DW1T1G M8                                            // ObjectKind=Part|PrimaryId=M8|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M8-1
        .X_2(PinSignal_M8_2),                               // ObjectKind=Pin|PrimaryId=M8-2
        .X_3(NamedSignal_D2),                               // ObjectKind=Pin|PrimaryId=M8-3
        .X_4(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M8-4
        .X_5(NamedSignal_G2),                               // ObjectKind=Pin|PrimaryId=M8-5
        .X_6(PinSignal_M8_6)                                // ObjectKind=Pin|PrimaryId=M8-6
      );

(* Ibis_Model = "", VALUE = "" *)
X_2N7002_SOT_4 M7                                           // ObjectKind=Part|PrimaryId=M7|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M7-1
        .X_2(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M7-2
        .X_3(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M7-3
        .X_4(PinSignal_M7_4),                               // ObjectKind=Pin|PrimaryId=M7-4
        .X_5(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=M7-5
        .X_6(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=M7-6
        .X_7(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=M7-7
        .X_8(NamedSignal_VBUSC3)                            // ObjectKind=Pin|PrimaryId=M7-8
      );

(* Ibis_Model = "", VALUE = "" *)
X_2N7002_SOT_4 M6                                           // ObjectKind=Part|PrimaryId=M6|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M6-1
        .X_2(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M6-2
        .X_3(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M6-3
        .X_4(PinSignal_M6_4),                               // ObjectKind=Pin|PrimaryId=M6-4
        .X_5(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=M6-5
        .X_6(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=M6-6
        .X_7(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=M6-7
        .X_8(NamedSignal_VBUSC2)                            // ObjectKind=Pin|PrimaryId=M6-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M5                                                 // ObjectKind=Part|PrimaryId=M5|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M5-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M5-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M5-3
        .X_4(PinSignal_D4_1),                               // ObjectKind=Pin|PrimaryId=M5-4
        .X_5(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M5-5
        .X_6(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M5-6
        .X_7(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M5-7
        .X_8(NamedSignal_SW2)                               // ObjectKind=Pin|PrimaryId=M5-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M4                                                 // ObjectKind=Part|PrimaryId=M4|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M4-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M4-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M4-3
        .X_4(PinSignal_D3_1),                               // ObjectKind=Pin|PrimaryId=M4-4
        .X_5(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M4-5
        .X_6(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M4-6
        .X_7(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M4-7
        .X_8(NamedSignal_SW1)                               // ObjectKind=Pin|PrimaryId=M4-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M3                                                 // ObjectKind=Part|PrimaryId=M3|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M3-1
        .X_2(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M3-2
        .X_3(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M3-3
        .X_4(PinSignal_D1_1),                               // ObjectKind=Pin|PrimaryId=M3-4
        .X_5(PinSignal_C3_2),                               // ObjectKind=Pin|PrimaryId=M3-5
        .X_6(PinSignal_C3_2),                               // ObjectKind=Pin|PrimaryId=M3-6
        .X_7(PinSignal_C3_2),                               // ObjectKind=Pin|PrimaryId=M3-7
        .X_8(PinSignal_C3_2)                                // ObjectKind=Pin|PrimaryId=M3-8
      );

(* Ibis_Model = "", VALUE = "" *)
X_2N7002_SOT_4 M2                                           // ObjectKind=Part|PrimaryId=M2|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M2-1
        .X_2(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M2-2
        .X_3(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M2-3
        .X_4(PinSignal_M2_4),                               // ObjectKind=Pin|PrimaryId=M2-4
        .X_5(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M2-5
        .X_6(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M2-6
        .X_7(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M2-7
        .X_8(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=M2-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M1                                                 // ObjectKind=Part|PrimaryId=M1|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M1-1
        .X_2(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M1-2
        .X_3(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M1-3
        .X_4(PinSignal_D2_1),                               // ObjectKind=Pin|PrimaryId=M1-4
        .X_5(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=M1-5
        .X_6(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=M1-6
        .X_7(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=M1-7
        .X_8(PinSignal_C15_1)                               // ObjectKind=Pin|PrimaryId=M1-8
      );

(* Ibis_Model = "" *)
LED_5 LD1                                                   // ObjectKind=Part|PrimaryId=LD1|SecondaryId=1
      (
        .X_1(PinSignal_LD1_1),                              // ObjectKind=Pin|PrimaryId=LD1-1
        .X_2(PinSignal_LD1_2),                              // ObjectKind=Pin|PrimaryId=LD1-2
        .X_3(PinSignal_LD1_3),                              // ObjectKind=Pin|PrimaryId=LD1-3
        .X_4(PinSignal_LD1_4),                              // ObjectKind=Pin|PrimaryId=LD1-4
        .X_5(PinSignal_LD1_5)                               // ObjectKind=Pin|PrimaryId=LD1-5
      );

(* Ibis_Model = "" *)
Inductor L1                                                 // ObjectKind=Part|PrimaryId=L1|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=L1-1
        .X_2(NamedSignal_SW1)                               // ObjectKind=Pin|PrimaryId=L1-2
      );

(* BOM = "5P接插件", Ibis_Model = "", X = "https://shop463601444.taobao.com", X = "封装库来自淘宝 ID：黄晶宝石" *)
Header_5 JP4                                                // ObjectKind=Part|PrimaryId=JP4|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=JP4-1
        .X_2(NamedSignal_DMC),                              // ObjectKind=Pin|PrimaryId=JP4-2
        .X_3(NamedSignal_DPC),                              // ObjectKind=Pin|PrimaryId=JP4-3
        .X_4(NamedSignal_CC1C),                             // ObjectKind=Pin|PrimaryId=JP4-4
        .X_5(PinSignal_JP4_5)                               // ObjectKind=Pin|PrimaryId=JP4-5
      );

(* BOM = "5P接插件", Ibis_Model = "", X = "https://shop463601444.taobao.com", X = "封装库来自淘宝 ID：黄晶宝石" *)
Header_5 JP3                                                // ObjectKind=Part|PrimaryId=JP3|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=JP3-1
        .X_2(NamedSignal_DMB),                              // ObjectKind=Pin|PrimaryId=JP3-2
        .X_3(NamedSignal_DPB),                              // ObjectKind=Pin|PrimaryId=JP3-3
        .X_4(NamedSignal_CC1B),                             // ObjectKind=Pin|PrimaryId=JP3-4
        .X_5(PinSignal_JP3_5)                               // ObjectKind=Pin|PrimaryId=JP3-5
      );

(* BOM = "5P接插件", Ibis_Model = "", X = "https://shop463601444.taobao.com", X = "封装库来自淘宝 ID：黄晶宝石" *)
Header_5 JP2                                                // ObjectKind=Part|PrimaryId=JP2|SecondaryId=1
      (
        .X_1(PowerSignal_3V3),                              // ObjectKind=Pin|PrimaryId=JP2-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=JP2-2
        .X_3(NamedSignal_SWCLK),                            // ObjectKind=Pin|PrimaryId=JP2-3
        .X_4(NamedSignal_SWDIO),                            // ObjectKind=Pin|PrimaryId=JP2-4
        .X_5(NamedSignal_NRST0)                             // ObjectKind=Pin|PrimaryId=JP2-5
      );

(* BOM = "5P接插件", Ibis_Model = "", X = "https://shop463601444.taobao.com", X = "封装库来自淘宝 ID：黄晶宝石" *)
Header_5 JP1                                                // ObjectKind=Part|PrimaryId=JP1|SecondaryId=1
      (
        .X_1(NamedSignal_MCU_VCC),                          // ObjectKind=Pin|PrimaryId=JP1-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=JP1-2
        .X_3(NamedSignal_SWD_DAT),                          // ObjectKind=Pin|PrimaryId=JP1-3
        .X_4(NamedSignal_SWD_CLK),                          // ObjectKind=Pin|PrimaryId=JP1-4
        .X_5(NamedSignal_NRST)                              // ObjectKind=Pin|PrimaryId=JP1-5
      );

(* Ibis_Model = "" *)
X_2P J1                                                     // ObjectKind=Part|PrimaryId=J1|SecondaryId=1
      (
        .X_1(PinSignal_J1_1),                               // ObjectKind=Pin|PrimaryId=J1-1
        .X_2(PinSignal_J1_2)                                // ObjectKind=Pin|PrimaryId=J1-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD13                                     // ObjectKind=Part|PrimaryId=ESD13|SecondaryId=1
      (
        .X_1(NamedSignal_DPD),                              // ObjectKind=Pin|PrimaryId=ESD13-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD13-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD12                                     // ObjectKind=Part|PrimaryId=ESD12|SecondaryId=1
      (
        .X_1(NamedSignal_DMD),                              // ObjectKind=Pin|PrimaryId=ESD12-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD12-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD11                                     // ObjectKind=Part|PrimaryId=ESD11|SecondaryId=1
      (
        .X_1(NamedSignal_CC1C),                             // ObjectKind=Pin|PrimaryId=ESD11-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD11-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD10                                     // ObjectKind=Part|PrimaryId=ESD10|SecondaryId=1
      (
        .X_1(NamedSignal_DPC),                              // ObjectKind=Pin|PrimaryId=ESD10-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD10-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD9                                      // ObjectKind=Part|PrimaryId=ESD9|SecondaryId=1
      (
        .X_1(NamedSignal_DMC),                              // ObjectKind=Pin|PrimaryId=ESD9-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD9-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD8                                      // ObjectKind=Part|PrimaryId=ESD8|SecondaryId=1
      (
        .X_1(NamedSignal_CC1B),                             // ObjectKind=Pin|PrimaryId=ESD8-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD8-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD7                                      // ObjectKind=Part|PrimaryId=ESD7|SecondaryId=1
      (
        .X_1(NamedSignal_DPB),                              // ObjectKind=Pin|PrimaryId=ESD7-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD7-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD6                                      // ObjectKind=Part|PrimaryId=ESD6|SecondaryId=1
      (
        .X_1(NamedSignal_DMB),                              // ObjectKind=Pin|PrimaryId=ESD6-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD6-2
      );

(* Ibis_Model = "" *)
ESD ESD5                                                    // ObjectKind=Part|PrimaryId=ESD5|SecondaryId=1
      (
        .X_1(PinSignal_ESD5_1),                             // ObjectKind=Pin|PrimaryId=ESD5-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD5-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD4                                      // ObjectKind=Part|PrimaryId=ESD4|SecondaryId=1
      (
        .X_1(NamedSignal_DMA),                              // ObjectKind=Pin|PrimaryId=ESD4-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD4-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD3                                      // ObjectKind=Part|PrimaryId=ESD3|SecondaryId=1
      (
        .X_1(NamedSignal_DPA),                              // ObjectKind=Pin|PrimaryId=ESD3-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD3-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD2                                      // ObjectKind=Part|PrimaryId=ESD2|SecondaryId=1
      (
        .X_1(NamedSignal_CC2A),                             // ObjectKind=Pin|PrimaryId=ESD2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD2-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD1                                      // ObjectKind=Part|PrimaryId=ESD1|SecondaryId=1
      (
        .X_1(NamedSignal_CC1A),                             // ObjectKind=Pin|PrimaryId=ESD1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD1-2
      );

(* Ibis_Model = "" *)
Cap_Pol EC2                                                 // ObjectKind=Part|PrimaryId=EC2|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=EC2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=EC2-2
      );

(* Ibis_Model = "" *)
Cap_Pol EC1                                                 // ObjectKind=Part|PrimaryId=EC1|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=EC1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=EC1-2
      );

(* Ibis_Model = "" *)
DIODE D10                                                   // ObjectKind=Part|PrimaryId=D10|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=D10-1
        .X_2(PinSignal_D9_2)                                // ObjectKind=Pin|PrimaryId=D10-2
      );

(* Ibis_Model = "" *)
DIODE D9                                                    // ObjectKind=Part|PrimaryId=D9|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=D9-1
        .X_2(PinSignal_D9_2)                                // ObjectKind=Pin|PrimaryId=D9-2
      );

(* Ibis_Model = "" *)
DIODE D8                                                    // ObjectKind=Part|PrimaryId=D8|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=D8-1
        .X_2(PinSignal_D7_3)                                // ObjectKind=Pin|PrimaryId=D8-2
      );

(* Ibis_Model = "" *)
BAT54CKL3 D7                                                // ObjectKind=Part|PrimaryId=D7|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC1),                           // ObjectKind=Pin|PrimaryId=D7-1
        .X_2(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=D7-2
        .X_3(PinSignal_D7_3)                                // ObjectKind=Pin|PrimaryId=D7-3
      );

(* Ibis_Model = "" *)
DIODE D6                                                    // ObjectKind=Part|PrimaryId=D6|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=D6-1
        .X_2(NamedSignal_BST2)                              // ObjectKind=Pin|PrimaryId=D6-2
      );

(* Ibis_Model = "" *)
DIODE D5                                                    // ObjectKind=Part|PrimaryId=D5|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=D5-1
        .X_2(NamedSignal_BST1)                              // ObjectKind=Pin|PrimaryId=D5-2
      );

(* Ibis_Model = "" *)
DIODE D4                                                    // ObjectKind=Part|PrimaryId=D4|SecondaryId=1
      (
        .X_1(PinSignal_D4_1),                               // ObjectKind=Pin|PrimaryId=D4-1
        .X_2(NamedSignal_LG2)                               // ObjectKind=Pin|PrimaryId=D4-2
      );

(* Ibis_Model = "" *)
DIODE D3                                                    // ObjectKind=Part|PrimaryId=D3|SecondaryId=1
      (
        .X_1(PinSignal_D3_1),                               // ObjectKind=Pin|PrimaryId=D3-1
        .X_2(NamedSignal_LG1)                               // ObjectKind=Pin|PrimaryId=D3-2
      );

(* Ibis_Model = "" *)
DIODE D2                                                    // ObjectKind=Part|PrimaryId=D2|SecondaryId=1
      (
        .X_1(PinSignal_D2_1),                               // ObjectKind=Pin|PrimaryId=D2-1
        .X_2(NamedSignal_HG1)                               // ObjectKind=Pin|PrimaryId=D2-2
      );

(* Ibis_Model = "" *)
DIODE D1                                                    // ObjectKind=Part|PrimaryId=D1|SecondaryId=1
      (
        .X_1(PinSignal_D1_1),                               // ObjectKind=Pin|PrimaryId=D1-1
        .X_2(NamedSignal_HG2)                               // ObjectKind=Pin|PrimaryId=D1-2
      );

(* Ibis_Model = "" *)
Cap C70                                                     // ObjectKind=Part|PrimaryId=C70|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C70-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=C70-2
      );

(* Ibis_Model = "" *)
Cap C69                                                     // ObjectKind=Part|PrimaryId=C69|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C69-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=C69-2
      );

(* Ibis_Model = "" *)
Cap C68                                                     // ObjectKind=Part|PrimaryId=C68|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C68-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=C68-2
      );

(* Ibis_Model = "" *)
Cap C67                                                     // ObjectKind=Part|PrimaryId=C67|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C67-1
        .X_2(PinSignal_C67_2)                               // ObjectKind=Pin|PrimaryId=C67-2
      );

(* Ibis_Model = "" *)
Cap C66                                                     // ObjectKind=Part|PrimaryId=C66|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C66-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=C66-2
      );

(* Ibis_Model = "" *)
Cap C65                                                     // ObjectKind=Part|PrimaryId=C65|SecondaryId=1
      (
        .X_1(PinSignal_C65_1),                              // ObjectKind=Pin|PrimaryId=C65-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C65-2
      );

(* Ibis_Model = "" *)
Cap C64                                                     // ObjectKind=Part|PrimaryId=C64|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C64-1
        .X_2(NamedSignal_INDET0)                            // ObjectKind=Pin|PrimaryId=C64-2
      );

(* Ibis_Model = "" *)
Cap C63                                                     // ObjectKind=Part|PrimaryId=C63|SecondaryId=1
      (
        .X_1(NamedSignal_INDET0),                           // ObjectKind=Pin|PrimaryId=C63-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C63-2
      );

(* Ibis_Model = "" *)
Cap C62                                                     // ObjectKind=Part|PrimaryId=C62|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C62-1
        .X_2(PinSignal_C62_2)                               // ObjectKind=Pin|PrimaryId=C62-2
      );

(* Ibis_Model = "" *)
Cap C61                                                     // ObjectKind=Part|PrimaryId=C61|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C61-1
        .X_2(PinSignal_C61_2)                               // ObjectKind=Pin|PrimaryId=C61-2
      );

(* Ibis_Model = "" *)
Cap C60                                                     // ObjectKind=Part|PrimaryId=C60|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C60-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=C60-2
      );

(* Ibis_Model = "" *)
Cap C59                                                     // ObjectKind=Part|PrimaryId=C59|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C59-1
        .X_2(PinSignal_C59_2)                               // ObjectKind=Pin|PrimaryId=C59-2
      );

(* Ibis_Model = "" *)
Cap C58                                                     // ObjectKind=Part|PrimaryId=C58|SecondaryId=1
      (
        .X_1(PinSignal_C58_1),                              // ObjectKind=Pin|PrimaryId=C58-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C58-2
      );

(* Ibis_Model = "" *)
Cap C57                                                     // ObjectKind=Part|PrimaryId=C57|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C57-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=C57-2
      );

(* Ibis_Model = "" *)
Cap C56                                                     // ObjectKind=Part|PrimaryId=C56|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C56-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=C56-2
      );

(* Ibis_Model = "" *)
Cap C55                                                     // ObjectKind=Part|PrimaryId=C55|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C55-1
        .X_2(PinSignal_C55_2)                               // ObjectKind=Pin|PrimaryId=C55-2
      );

(* Ibis_Model = "" *)
Cap C54                                                     // ObjectKind=Part|PrimaryId=C54|SecondaryId=1
      (
        .X_1(PinSignal_C54_1),                              // ObjectKind=Pin|PrimaryId=C54-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C54-2
      );

(* Ibis_Model = "" *)
Cap C51                                                     // ObjectKind=Part|PrimaryId=C51|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C51-1
        .X_2(NamedSignal_VBUSC3)                            // ObjectKind=Pin|PrimaryId=C51-2
      );

(* Ibis_Model = "" *)
Cap C50                                                     // ObjectKind=Part|PrimaryId=C50|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C50-1
        .X_2(PinSignal_C50_2)                               // ObjectKind=Pin|PrimaryId=C50-2
      );

(* Ibis_Model = "" *)
Cap C49                                                     // ObjectKind=Part|PrimaryId=C49|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC3),                           // ObjectKind=Pin|PrimaryId=C49-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C49-2
      );

(* Ibis_Model = "" *)
Cap C48                                                     // ObjectKind=Part|PrimaryId=C48|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C48-1
        .X_2(PinSignal_C48_2)                               // ObjectKind=Pin|PrimaryId=C48-2
      );

(* Ibis_Model = "" *)
Cap C47                                                     // ObjectKind=Part|PrimaryId=C47|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C47-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C47-2
      );

(* Ibis_Model = "" *)
Cap C46                                                     // ObjectKind=Part|PrimaryId=C46|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C46-1
        .X_2(NamedSignal_NRST)                              // ObjectKind=Pin|PrimaryId=C46-2
      );

(* Ibis_Model = "" *)
Cap C45                                                     // ObjectKind=Part|PrimaryId=C45|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=C45-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C45-2
      );

(* Ibis_Model = "" *)
Cap C44                                                     // ObjectKind=Part|PrimaryId=C44|SecondaryId=1
      (
        .X_1(PinSignal_C44_1),                              // ObjectKind=Pin|PrimaryId=C44-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C44-2
      );

(* Ibis_Model = "" *)
Cap C43                                                     // ObjectKind=Part|PrimaryId=C43|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C43-1
        .X_2(PinSignal_C43_2)                               // ObjectKind=Pin|PrimaryId=C43-2
      );

(* Ibis_Model = "" *)
Cap C42                                                     // ObjectKind=Part|PrimaryId=C42|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=C42-1
        .X_2(NamedSignal_BST2)                              // ObjectKind=Pin|PrimaryId=C42-2
      );

(* Ibis_Model = "" *)
Cap C41                                                     // ObjectKind=Part|PrimaryId=C41|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C41-1
        .X_2(PinSignal_C41_2)                               // ObjectKind=Pin|PrimaryId=C41-2
      );

(* Ibis_Model = "" *)
Cap C40                                                     // ObjectKind=Part|PrimaryId=C40|SecondaryId=1
      (
        .X_1(PinSignal_C40_1),                              // ObjectKind=Pin|PrimaryId=C40-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C40-2
      );

(* Ibis_Model = "" *)
Cap C39                                                     // ObjectKind=Part|PrimaryId=C39|SecondaryId=1
      (
        .X_1(PinSignal_C39_1),                              // ObjectKind=Pin|PrimaryId=C39-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C39-2
      );

(* Ibis_Model = "" *)
Cap C38                                                     // ObjectKind=Part|PrimaryId=C38|SecondaryId=1
      (
        .X_1(PinSignal_C38_1),                              // ObjectKind=Pin|PrimaryId=C38-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C38-2
      );

(* Ibis_Model = "" *)
Cap C37                                                     // ObjectKind=Part|PrimaryId=C37|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C37-1
        .X_2(NamedSignal_INDET0)                            // ObjectKind=Pin|PrimaryId=C37-2
      );

(* Ibis_Model = "" *)
Cap C36                                                     // ObjectKind=Part|PrimaryId=C36|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C36-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=C36-2
      );

(* Ibis_Model = "" *)
Cap C35                                                     // ObjectKind=Part|PrimaryId=C35|SecondaryId=1
      (
        .X_1(NamedSignal_CSPL),                             // ObjectKind=Pin|PrimaryId=C35-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C35-2
      );

(* Ibis_Model = "" *)
Cap C34                                                     // ObjectKind=Part|PrimaryId=C34|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C34-1
        .X_2(NamedSignal_VBUSC2)                            // ObjectKind=Pin|PrimaryId=C34-2
      );

(* Ibis_Model = "" *)
Cap C33                                                     // ObjectKind=Part|PrimaryId=C33|SecondaryId=1
      (
        .X_1(NamedSignal_VBUSC2),                           // ObjectKind=Pin|PrimaryId=C33-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C33-2
      );

(* Ibis_Model = "" *)
Cap C32                                                     // ObjectKind=Part|PrimaryId=C32|SecondaryId=1
      (
        .X_1(NamedSignal_CSPL),                             // ObjectKind=Pin|PrimaryId=C32-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=C32-2
      );

(* Ibis_Model = "" *)
Cap C31                                                     // ObjectKind=Part|PrimaryId=C31|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C31-1
        .X_2(NamedSignal_VDRV)                              // ObjectKind=Pin|PrimaryId=C31-2
      );

(* Ibis_Model = "" *)
Cap C30                                                     // ObjectKind=Part|PrimaryId=C30|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C30-1
        .X_2(NamedSignal_VCC1)                              // ObjectKind=Pin|PrimaryId=C30-2
      );

(* Ibis_Model = "" *)
Cap C29                                                     // ObjectKind=Part|PrimaryId=C29|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C29-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C29-2
      );

(* Ibis_Model = "" *)
Cap C28                                                     // ObjectKind=Part|PrimaryId=C28|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=C28-1
        .X_2(NamedSignal_BST1)                              // ObjectKind=Pin|PrimaryId=C28-2
      );

(* Ibis_Model = "" *)
Cap C27                                                     // ObjectKind=Part|PrimaryId=C27|SecondaryId=1
      (
        .X_1(PinSignal_C27_1),                              // ObjectKind=Pin|PrimaryId=C27-1
        .X_2(PinSignal_C27_2)                               // ObjectKind=Pin|PrimaryId=C27-2
      );

(* Ibis_Model = "" *)
Cap C26                                                     // ObjectKind=Part|PrimaryId=C26|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C26-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=C26-2
      );

(* Ibis_Model = "" *)
Cap C25                                                     // ObjectKind=Part|PrimaryId=C25|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C25-1
        .X_2(PinSignal_C25_2)                               // ObjectKind=Pin|PrimaryId=C25-2
      );

(* Ibis_Model = "" *)
Cap C24                                                     // ObjectKind=Part|PrimaryId=C24|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C24-1
        .X_2(PinSignal_C24_2)                               // ObjectKind=Pin|PrimaryId=C24-2
      );

(* Ibis_Model = "" *)
Cap C23                                                     // ObjectKind=Part|PrimaryId=C23|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C23-1
        .X_2(PinSignal_C23_2)                               // ObjectKind=Pin|PrimaryId=C23-2
      );

(* Ibis_Model = "" *)
Cap C22                                                     // ObjectKind=Part|PrimaryId=C22|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C22-1
        .X_2(NamedSignal_CSNBUS)                            // ObjectKind=Pin|PrimaryId=C22-2
      );

(* Ibis_Model = "" *)
Cap C21                                                     // ObjectKind=Part|PrimaryId=C21|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=C21-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C21-2
      );

(* Ibis_Model = "" *)
Cap C20                                                     // ObjectKind=Part|PrimaryId=C20|SecondaryId=1
      (
        .X_1(PinSignal_C20_1),                              // ObjectKind=Pin|PrimaryId=C20-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C20-2
      );

(* Ibis_Model = "" *)
Cap C19                                                     // ObjectKind=Part|PrimaryId=C19|SecondaryId=1
      (
        .X_1(PinSignal_C19_1),                              // ObjectKind=Pin|PrimaryId=C19-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C19-2
      );

(* Ibis_Model = "" *)
Cap C18                                                     // ObjectKind=Part|PrimaryId=C18|SecondaryId=1
      (
        .X_1(PinSignal_C18_1),                              // ObjectKind=Pin|PrimaryId=C18-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C18-2
      );

(* Ibis_Model = "" *)
Cap C17                                                     // ObjectKind=Part|PrimaryId=C17|SecondaryId=1
      (
        .X_1(PinSignal_C17_1),                              // ObjectKind=Pin|PrimaryId=C17-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C17-2
      );

(* Ibis_Model = "" *)
Cap C16                                                     // ObjectKind=Part|PrimaryId=C16|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=C16-1
        .X_2(NamedSignal_CSNBUS)                            // ObjectKind=Pin|PrimaryId=C16-2
      );

(* Ibis_Model = "" *)
Cap C15                                                     // ObjectKind=Part|PrimaryId=C15|SecondaryId=1
      (
        .X_1(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=C15-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C15-2
      );

(* Ibis_Model = "" *)
Cap C14                                                     // ObjectKind=Part|PrimaryId=C14|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C14-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=C14-2
      );

(* Ibis_Model = "" *)
Cap C13                                                     // ObjectKind=Part|PrimaryId=C13|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C13-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C13-2
      );

(* Ibis_Model = "" *)
Cap C12                                                     // ObjectKind=Part|PrimaryId=C12|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C12-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C12-2
      );

(* Ibis_Model = "" *)
Cap C11                                                     // ObjectKind=Part|PrimaryId=C11|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C11-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C11-2
      );

(* Ibis_Model = "" *)
Cap C10                                                     // ObjectKind=Part|PrimaryId=C10|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C10-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C10-2
      );

(* Ibis_Model = "" *)
Cap C9                                                      // ObjectKind=Part|PrimaryId=C9|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C9-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C9-2
      );

(* Ibis_Model = "" *)
Cap C8                                                      // ObjectKind=Part|PrimaryId=C8|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C8-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C8-2
      );

(* Ibis_Model = "" *)
Cap C6                                                      // ObjectKind=Part|PrimaryId=C6|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C6-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C6-2
      );

(* Ibis_Model = "" *)
Cap C5                                                      // ObjectKind=Part|PrimaryId=C5|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C5-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C5-2
      );

(* Ibis_Model = "" *)
Cap C4                                                      // ObjectKind=Part|PrimaryId=C4|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C4-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C4-2
      );

(* Ibis_Model = "" *)
Cap C3                                                      // ObjectKind=Part|PrimaryId=C3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C3-1
        .X_2(PinSignal_C3_2)                                // ObjectKind=Pin|PrimaryId=C3-2
      );

(* Ibis_Model = "" *)
Cap C2                                                      // ObjectKind=Part|PrimaryId=C2|SecondaryId=1
      (
        .X_1(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=C2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C2-2
      );

(* Ibis_Model = "" *)
Cap C1                                                      // ObjectKind=Part|PrimaryId=C1|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=C1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C1-2
      );

// Signal Assignments
// ------------------
assign BMS_SCL                   = PinSignal_J1_2;           // ObjectKind=Net|PrimaryId=NetJ1_2
assign BMS_SCL                   = PinSignal_U4_17;          // ObjectKind=Net|PrimaryId=NetJ1_2
assign BMS_SDA                   = PinSignal_J1_1;           // ObjectKind=Net|PrimaryId=NetJ1_1
assign BMS_SDA                   = PinSignal_U4_16;          // ObjectKind=Net|PrimaryId=NetJ1_1
assign BST1                      = NamedSignal_BST1;         // ObjectKind=Net|PrimaryId=BST1
assign BST2                      = NamedSignal_BST2;         // ObjectKind=Net|PrimaryId=BST2
assign CA_DM                     = NamedSignal_TA_DM;        // ObjectKind=Net|PrimaryId=TA_DM
assign CA_DM                     = PinSignal_C62_2;          // ObjectKind=Net|PrimaryId=TA_DM
assign CA_DP                     = NamedSignal_TA_DP;        // ObjectKind=Net|PrimaryId=TA_DP
assign CA_DP                     = PinSignal_C61_2;          // ObjectKind=Net|PrimaryId=TA_DP
assign CPW_SCL                   = NamedSignal_SCL;          // ObjectKind=Net|PrimaryId=SCL
assign CPW_SCL                   = PinSignal_U4_13;          // ObjectKind=Net|PrimaryId=SCL
assign CPW_SDA                   = NamedSignal_SDA;          // ObjectKind=Net|PrimaryId=SDA
assign CPW_SDA                   = PinSignal_U4_14;          // ObjectKind=Net|PrimaryId=SDA
assign DMDP_EN1                  = PinSignal_R21_2;          // ObjectKind=Net|PrimaryId=NetR21_2
assign DMDP_EN1                  = PinSignal_U2_6;           // ObjectKind=Net|PrimaryId=NetR21_2
assign DMDP_EN2                  = PinSignal_R80_2;          // ObjectKind=Net|PrimaryId=NetR80_2
assign DMDP_EN2                  = PinSignal_U4_11;          // ObjectKind=Net|PrimaryId=NetR80_2
assign DMMINUSC                  = PinSignal_C17_1;          // ObjectKind=Net|PrimaryId=NetC17_1
assign DMMINUSC                  = PinSignal_U1_2;           // ObjectKind=Net|PrimaryId=NetC17_1
assign DPMINUSC                  = PinSignal_C18_1;          // ObjectKind=Net|PrimaryId=NetC18_1
assign DPMINUSC                  = PinSignal_U1_1;           // ObjectKind=Net|PrimaryId=NetC18_1
assign INDET0                    = NamedSignal_INDET0;       // ObjectKind=Net|PrimaryId=INDET0
assign INDET0                    = NamedSignal_VBUSA;        // ObjectKind=Net|PrimaryId=INDET0
assign LED1                      = PinSignal_R68_1;          // ObjectKind=Net|PrimaryId=NetR68_1
assign LED1                      = PinSignal_U4_19;          // ObjectKind=Net|PrimaryId=NetR68_1
assign LED2                      = PinSignal_R67_1;          // ObjectKind=Net|PrimaryId=NetR67_1
assign LED2                      = PinSignal_U4_20;          // ObjectKind=Net|PrimaryId=NetR67_1
assign LED3                      = PinSignal_R66_1;          // ObjectKind=Net|PrimaryId=NetR66_1
assign LED3                      = PinSignal_U4_21;          // ObjectKind=Net|PrimaryId=NetR66_1
assign LED4                      = PinSignal_R65_1;          // ObjectKind=Net|PrimaryId=NetR65_1
assign LED4                      = PinSignal_U4_22;          // ObjectKind=Net|PrimaryId=NetR65_1
assign LED5                      = PinSignal_R64_1;          // ObjectKind=Net|PrimaryId=NetR64_1
assign LED5                      = PinSignal_U4_23;          // ObjectKind=Net|PrimaryId=NetR64_1
assign MCU_VCC                   = NamedSignal_MCU_VCC;      // ObjectKind=Net|PrimaryId=MCU_VCC
assign NamedSignal_BST1          = BST1;                     // ObjectKind=Net|PrimaryId=BST1
assign NamedSignal_BST2          = BST2;                     // ObjectKind=Net|PrimaryId=BST2
assign NamedSignal_INDET0        = INDET0;                   // ObjectKind=Net|PrimaryId=INDET0
assign NamedSignal_INDET0        = NamedSignal_VBUSA;        // ObjectKind=Net|PrimaryId=INDET0
assign NamedSignal_MCU_VCC       = MCU_VCC;                  // ObjectKind=Net|PrimaryId=MCU_VCC
assign NamedSignal_NRST          = NRST;                     // ObjectKind=Net|PrimaryId=NRST
assign NamedSignal_PACKPLUS      = PACKPLUS;                 // ObjectKind=Net|PrimaryId=PACK+
assign NamedSignal_PGATE0        = PGATE0;                   // ObjectKind=Net|PrimaryId=PGATE0
assign NamedSignal_SCL           = CPW_SCL;                  // ObjectKind=Net|PrimaryId=SCL
assign NamedSignal_SDA           = CPW_SDA;                  // ObjectKind=Net|PrimaryId=SDA
assign NamedSignal_SWD_CLK       = SWD_CLK;                  // ObjectKind=Net|PrimaryId=SWD_CLK
assign NamedSignal_SWD_DAT       = SWD_DAT;                  // ObjectKind=Net|PrimaryId=SWD_DAT
assign NamedSignal_TA_DM         = CA_DM;                    // ObjectKind=Net|PrimaryId=TA_DM
assign NamedSignal_TA_DP         = CA_DP;                    // ObjectKind=Net|PrimaryId=TA_DP
assign NamedSignal_TC1_CC1       = TC1_CC1;                  // ObjectKind=Net|PrimaryId=TC1_CC1
assign NamedSignal_TC1_CC2       = TC1_CC2;                  // ObjectKind=Net|PrimaryId=TC1_CC2
assign NamedSignal_TC1_CUR_DET_N = TC1_CUR_DET_N;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign NamedSignal_TC1_CUR_DET_P = TC1_CUR_DET_P;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign NamedSignal_TC1_DM        = TC1_DM;                   // ObjectKind=Net|PrimaryId=TC1_DM
assign NamedSignal_TC1_DP        = TC1_DP;                   // ObjectKind=Net|PrimaryId=TC1_DP
assign NamedSignal_TC1_VBUS_DET  = TC1_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign NamedSignal_TC2_CC1       = TC2_CC1;                  // ObjectKind=Net|PrimaryId=TC2_CC1
assign NamedSignal_TC2_CUR_DET   = TC2_CUR_DET;              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign NamedSignal_TC2_DM        = TC2_DM;                   // ObjectKind=Net|PrimaryId=TC2_DM
assign NamedSignal_TC2_DP        = TC2_DP;                   // ObjectKind=Net|PrimaryId=TC2_DP
assign NamedSignal_TC2_VBUS_DET  = TC2_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign NamedSignal_USB_DM        = USB_DM;                   // ObjectKind=Net|PrimaryId=USB_DM
assign NamedSignal_USB_DP        = USB_DP;                   // ObjectKind=Net|PrimaryId=USB_DP
assign NamedSignal_VBUSC1        = PowerSignal_TC1_VBUS;     // ObjectKind=Net|PrimaryId=VBUSC1
assign NamedSignal_VCC1          = VCC1;                     // ObjectKind=Net|PrimaryId=VCC1
assign NamedSignal_VDRV          = VDRV;                     // ObjectKind=Net|PrimaryId=VDRV
assign NRST                      = NamedSignal_NRST;         // ObjectKind=Net|PrimaryId=NRST
assign PACKPLUS                  = NamedSignal_PACKPLUS;     // ObjectKind=Net|PrimaryId=PACK+
assign PGATE0                    = NamedSignal_PGATE0;       // ObjectKind=Net|PrimaryId=PGATE0
assign PGATE0                    = PinSignal_C25_2;          // ObjectKind=Net|PrimaryId=PGATE0
assign PGATE1                    = PinSignal_C43_2;          // ObjectKind=Net|PrimaryId=NetC43_2
assign PGATE1                    = PinSignal_U2_64;          // ObjectKind=Net|PrimaryId=NetC43_2
assign PinSignal_C17_1           = DMMINUSC;                 // ObjectKind=Net|PrimaryId=NetC17_1
assign PinSignal_C18_1           = DPMINUSC;                 // ObjectKind=Net|PrimaryId=NetC18_1
assign PinSignal_C19_1           = TC1_CC2;                  // ObjectKind=Net|PrimaryId=TC1_CC2
assign PinSignal_C20_1           = TC1_CC1;                  // ObjectKind=Net|PrimaryId=TC1_CC1
assign PinSignal_C25_2           = PGATE0;                   // ObjectKind=Net|PrimaryId=PGATE0
assign PinSignal_C27_1           = TC1_CUR_DET_P;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign PinSignal_C27_2           = TC1_CUR_DET_N;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign PinSignal_C38_1           = TC2_DM;                   // ObjectKind=Net|PrimaryId=TC2_DM
assign PinSignal_C39_1           = TC2_DP;                   // ObjectKind=Net|PrimaryId=TC2_DP
assign PinSignal_C40_1           = TC2_CC1;                  // ObjectKind=Net|PrimaryId=TC2_CC1
assign PinSignal_C43_2           = PGATE1;                   // ObjectKind=Net|PrimaryId=NetC43_2
assign PinSignal_C44_1           = TC2_CUR_DET;              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign PinSignal_C54_1           = TC3_CC1;                  // ObjectKind=Net|PrimaryId=NetC54_1
assign PinSignal_C58_1           = TC3_CUR_DET;              // ObjectKind=Net|PrimaryId=NetC58_1
assign PinSignal_C61_2           = CA_DP;                    // ObjectKind=Net|PrimaryId=TA_DP
assign PinSignal_C62_2           = CA_DM;                    // ObjectKind=Net|PrimaryId=TA_DM
assign PinSignal_C65_1           = TA_CUR_DET;               // ObjectKind=Net|PrimaryId=NetC65_1
assign PinSignal_J1_1            = BMS_SDA;                  // ObjectKind=Net|PrimaryId=NetJ1_1
assign PinSignal_J1_2            = BMS_SCL;                  // ObjectKind=Net|PrimaryId=NetJ1_2
assign PinSignal_M11_1           = TC3_DM;                   // ObjectKind=Net|PrimaryId=NetM11_1
assign PinSignal_M11_4           = TC3_DP;                   // ObjectKind=Net|PrimaryId=NetM11_4
assign PinSignal_R21_2           = DMDP_EN1;                 // ObjectKind=Net|PrimaryId=NetR21_2
assign PinSignal_R36_1           = TC2_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign PinSignal_R48_2           = TC3_DM;                   // ObjectKind=Net|PrimaryId=NetM11_1
assign PinSignal_R49_2           = TC3_DP;                   // ObjectKind=Net|PrimaryId=NetM11_4
assign PinSignal_R52_1           = TC3_VBUS_DET;             // ObjectKind=Net|PrimaryId=NetR52_1
assign PinSignal_R60_2           = TC3_EN;                   // ObjectKind=Net|PrimaryId=NetR60_2
assign PinSignal_R62_2           = TA_DM;                    // ObjectKind=Net|PrimaryId=NetR62_2
assign PinSignal_R63_2           = TA_DP;                    // ObjectKind=Net|PrimaryId=NetR63_2
assign PinSignal_R64_1           = LED5;                     // ObjectKind=Net|PrimaryId=NetR64_1
assign PinSignal_R65_1           = LED4;                     // ObjectKind=Net|PrimaryId=NetR65_1
assign PinSignal_R66_1           = LED3;                     // ObjectKind=Net|PrimaryId=NetR66_1
assign PinSignal_R67_1           = LED2;                     // ObjectKind=Net|PrimaryId=NetR67_1
assign PinSignal_R68_1           = LED1;                     // ObjectKind=Net|PrimaryId=NetR68_1
assign PinSignal_R75_2           = UP_EN;                    // ObjectKind=Net|PrimaryId=NetR75_2
assign PinSignal_R77_1           = TA_EN;                    // ObjectKind=Net|PrimaryId=NetR77_1
assign PinSignal_R8_1            = TC1_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign PinSignal_R80_2           = DMDP_EN2;                 // ObjectKind=Net|PrimaryId=NetR80_2
assign PinSignal_U1_1            = DPMINUSC;                 // ObjectKind=Net|PrimaryId=NetC18_1
assign PinSignal_U1_2            = DMMINUSC;                 // ObjectKind=Net|PrimaryId=NetC17_1
assign PinSignal_U1_4            = USB_DM;                   // ObjectKind=Net|PrimaryId=USB_DM
assign PinSignal_U1_5            = USB_DP;                   // ObjectKind=Net|PrimaryId=USB_DP
assign PinSignal_U1_6            = TC1_DM;                   // ObjectKind=Net|PrimaryId=TC1_DM
assign PinSignal_U1_7            = TC1_DP;                   // ObjectKind=Net|PrimaryId=TC1_DP
assign PinSignal_U2_17           = TC3_CC1;                  // ObjectKind=Net|PrimaryId=NetC54_1
assign PinSignal_U2_29           = TC3_EN;                   // ObjectKind=Net|PrimaryId=NetR60_2
assign PinSignal_U2_33           = TA_EN;                    // ObjectKind=Net|PrimaryId=NetR77_1
assign PinSignal_U2_34           = TA_CUR_DET;               // ObjectKind=Net|PrimaryId=NetC65_1
assign PinSignal_U2_35           = TC3_VBUS_DET;             // ObjectKind=Net|PrimaryId=NetR52_1
assign PinSignal_U2_36           = TC3_CUR_DET;              // ObjectKind=Net|PrimaryId=NetC58_1
assign PinSignal_U2_5            = UP_EN;                    // ObjectKind=Net|PrimaryId=NetR75_2
assign PinSignal_U2_6            = DMDP_EN1;                 // ObjectKind=Net|PrimaryId=NetR21_2
assign PinSignal_U2_64           = PGATE1;                   // ObjectKind=Net|PrimaryId=NetC43_2
assign PinSignal_U4_11           = DMDP_EN2;                 // ObjectKind=Net|PrimaryId=NetR80_2
assign PinSignal_U4_13           = CPW_SCL;                  // ObjectKind=Net|PrimaryId=SCL
assign PinSignal_U4_14           = CPW_SDA;                  // ObjectKind=Net|PrimaryId=SDA
assign PinSignal_U4_16           = BMS_SDA;                  // ObjectKind=Net|PrimaryId=NetJ1_1
assign PinSignal_U4_17           = BMS_SCL;                  // ObjectKind=Net|PrimaryId=NetJ1_2
assign PinSignal_U4_19           = LED1;                     // ObjectKind=Net|PrimaryId=NetR68_1
assign PinSignal_U4_20           = LED2;                     // ObjectKind=Net|PrimaryId=NetR67_1
assign PinSignal_U4_21           = LED3;                     // ObjectKind=Net|PrimaryId=NetR66_1
assign PinSignal_U4_22           = LED4;                     // ObjectKind=Net|PrimaryId=NetR65_1
assign PinSignal_U4_23           = LED5;                     // ObjectKind=Net|PrimaryId=NetR64_1
assign PinSignal_U6_4            = TC3_DM;                   // ObjectKind=Net|PrimaryId=NetM11_1
assign PinSignal_U6_5            = TC3_DP;                   // ObjectKind=Net|PrimaryId=NetM11_4
assign PinSignal_U6_6            = TA_DP;                    // ObjectKind=Net|PrimaryId=NetR63_2
assign PinSignal_U6_7            = TA_DM;                    // ObjectKind=Net|PrimaryId=NetR62_2
assign PowerSignal_GND           = 1'b0;                     //  ObjectKind=Net|PrimaryId=GND
assign SWD_CLK                   = NamedSignal_SWD_CLK;      // ObjectKind=Net|PrimaryId=SWD_CLK
assign SWD_DAT                   = NamedSignal_SWD_DAT;      // ObjectKind=Net|PrimaryId=SWD_DAT
assign TA_CUR_DET                = PinSignal_C65_1;          // ObjectKind=Net|PrimaryId=NetC65_1
assign TA_CUR_DET                = PinSignal_U2_34;          // ObjectKind=Net|PrimaryId=NetC65_1
assign TA_DM                     = PinSignal_R62_2;          // ObjectKind=Net|PrimaryId=NetR62_2
assign TA_DM                     = PinSignal_U6_7;           // ObjectKind=Net|PrimaryId=NetR62_2
assign TA_DP                     = PinSignal_R63_2;          // ObjectKind=Net|PrimaryId=NetR63_2
assign TA_DP                     = PinSignal_U6_6;           // ObjectKind=Net|PrimaryId=NetR63_2
assign TA_EN                     = PinSignal_R77_1;          // ObjectKind=Net|PrimaryId=NetR77_1
assign TA_EN                     = PinSignal_U2_33;          // ObjectKind=Net|PrimaryId=NetR77_1
assign TC1_CC1                   = NamedSignal_TC1_CC1;      // ObjectKind=Net|PrimaryId=TC1_CC1
assign TC1_CC1                   = PinSignal_C20_1;          // ObjectKind=Net|PrimaryId=TC1_CC1
assign TC1_CC2                   = NamedSignal_TC1_CC2;      // ObjectKind=Net|PrimaryId=TC1_CC2
assign TC1_CC2                   = PinSignal_C19_1;          // ObjectKind=Net|PrimaryId=TC1_CC2
assign TC1_CUR_DET_N             = NamedSignal_TC1_CUR_DET_N;// ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign TC1_CUR_DET_N             = PinSignal_C27_2;          // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign TC1_CUR_DET_P             = NamedSignal_TC1_CUR_DET_P;// ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign TC1_CUR_DET_P             = PinSignal_C27_1;          // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign TC1_DM                    = NamedSignal_TC1_DM;       // ObjectKind=Net|PrimaryId=TC1_DM
assign TC1_DM                    = PinSignal_U1_6;           // ObjectKind=Net|PrimaryId=TC1_DM
assign TC1_DP                    = NamedSignal_TC1_DP;       // ObjectKind=Net|PrimaryId=TC1_DP
assign TC1_DP                    = PinSignal_U1_7;           // ObjectKind=Net|PrimaryId=TC1_DP
assign TC1_VBUS_DET              = NamedSignal_TC1_VBUS_DET; // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign TC1_VBUS_DET              = PinSignal_R8_1;           // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign TC2_CC1                   = NamedSignal_TC2_CC1;      // ObjectKind=Net|PrimaryId=TC2_CC1
assign TC2_CC1                   = PinSignal_C40_1;          // ObjectKind=Net|PrimaryId=TC2_CC1
assign TC2_CUR_DET               = NamedSignal_TC2_CUR_DET;  // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign TC2_CUR_DET               = PinSignal_C44_1;          // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign TC2_DM                    = NamedSignal_TC2_DM;       // ObjectKind=Net|PrimaryId=TC2_DM
assign TC2_DM                    = PinSignal_C38_1;          // ObjectKind=Net|PrimaryId=TC2_DM
assign TC2_DP                    = NamedSignal_TC2_DP;       // ObjectKind=Net|PrimaryId=TC2_DP
assign TC2_DP                    = PinSignal_C39_1;          // ObjectKind=Net|PrimaryId=TC2_DP
assign TC2_VBUS_DET              = NamedSignal_TC2_VBUS_DET; // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign TC2_VBUS_DET              = PinSignal_R36_1;          // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign TC3_CC1                   = PinSignal_C54_1;          // ObjectKind=Net|PrimaryId=NetC54_1
assign TC3_CC1                   = PinSignal_U2_17;          // ObjectKind=Net|PrimaryId=NetC54_1
assign TC3_CUR_DET               = PinSignal_C58_1;          // ObjectKind=Net|PrimaryId=NetC58_1
assign TC3_CUR_DET               = PinSignal_U2_36;          // ObjectKind=Net|PrimaryId=NetC58_1
assign TC3_DM                    = PinSignal_M11_1;          // ObjectKind=Net|PrimaryId=NetM11_1
assign TC3_DM                    = PinSignal_R48_2;          // ObjectKind=Net|PrimaryId=NetM11_1
assign TC3_DM                    = PinSignal_U6_4;           // ObjectKind=Net|PrimaryId=NetM11_1
assign TC3_DP                    = PinSignal_M11_4;          // ObjectKind=Net|PrimaryId=NetM11_4
assign TC3_DP                    = PinSignal_R49_2;          // ObjectKind=Net|PrimaryId=NetM11_4
assign TC3_DP                    = PinSignal_U6_5;           // ObjectKind=Net|PrimaryId=NetM11_4
assign TC3_EN                    = PinSignal_R60_2;          // ObjectKind=Net|PrimaryId=NetR60_2
assign TC3_EN                    = PinSignal_U2_29;          // ObjectKind=Net|PrimaryId=NetR60_2
assign TC3_VBUS_DET              = PinSignal_R52_1;          // ObjectKind=Net|PrimaryId=NetR52_1
assign TC3_VBUS_DET              = PinSignal_U2_35;          // ObjectKind=Net|PrimaryId=NetR52_1
assign UP_EN                     = PinSignal_R75_2;          // ObjectKind=Net|PrimaryId=NetR75_2
assign UP_EN                     = PinSignal_U2_5;           // ObjectKind=Net|PrimaryId=NetR75_2
assign USB_DM                    = NamedSignal_USB_DM;       // ObjectKind=Net|PrimaryId=USB_DM
assign USB_DM                    = PinSignal_U1_4;           // ObjectKind=Net|PrimaryId=USB_DM
assign USB_DP                    = NamedSignal_USB_DP;       // ObjectKind=Net|PrimaryId=USB_DP
assign USB_DP                    = PinSignal_U1_5;           // ObjectKind=Net|PrimaryId=USB_DP
assign VCC1                      = NamedSignal_VCC1;         // ObjectKind=Net|PrimaryId=VCC1
assign VDRV                      = NamedSignal_VDRV;         // ObjectKind=Net|PrimaryId=VDRV

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X_2N7002_SOT_4                                        // ObjectKind=Part|PrimaryId=M2|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M2-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M2-3
input  X_4;                                                 // ObjectKind=Pin|PrimaryId=M2-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M2-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M2-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M2-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M2-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X_2P                                                  // ObjectKind=Part|PrimaryId=J1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=J1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=J1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module BAT54CKL3                                             // ObjectKind=Part|PrimaryId=D7|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=D7-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=D7-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=D7-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap                                                   // ObjectKind=Part|PrimaryId=C1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap_Pol                                               // ObjectKind=Part|PrimaryId=EC1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=EC1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=EC1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CPW6430                                               // ObjectKind=Part|PrimaryId=U2|SecondaryId=1
  (
   X_0,
   X_1,
   X_10,
   X_11,
   X_12,
   X_13,
   X_14,
   X_15,
   X_16,
   X_17,
   X_18,
   X_19,
   X_2,
   X_20,
   X_21,
   X_22,
   X_23,
   X_24,
   X_25,
   X_26,
   X_27,
   X_28,
   X_29,
   X_3,
   X_30,
   X_31,
   X_32,
   X_33,
   X_34,
   X_35,
   X_36,
   X_37,
   X_38,
   X_39,
   X_4,
   X_40,
   X_41,
   X_42,
   X_43,
   X_44,
   X_45,
   X_46,
   X_47,
   X_48,
   X_49,
   X_5,
   X_50,
   X_51,
   X_52,
   X_53,
   X_54,
   X_55,
   X_56,
   X_57,
   X_58,
   X_59,
   X_6,
   X_60,
   X_61,
   X_62,
   X_63,
   X_64,
   X_65,
   X_66,
   X_67,
   X_68,
   X_7,
   X_8,
   X_9
  );
inout  X_0;                                                 // ObjectKind=Pin|PrimaryId=U2-0
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U2-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U2-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U2-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U2-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U2-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U2-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U2-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U2-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U2-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U2-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U2-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U2-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U2-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U2-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U2-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U2-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U2-24
inout  X_25;                                                // ObjectKind=Pin|PrimaryId=U2-25
inout  X_26;                                                // ObjectKind=Pin|PrimaryId=U2-26
inout  X_27;                                                // ObjectKind=Pin|PrimaryId=U2-27
inout  X_28;                                                // ObjectKind=Pin|PrimaryId=U2-28
inout  X_29;                                                // ObjectKind=Pin|PrimaryId=U2-29
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U2-3
inout  X_30;                                                // ObjectKind=Pin|PrimaryId=U2-30
inout  X_31;                                                // ObjectKind=Pin|PrimaryId=U2-31
inout  X_32;                                                // ObjectKind=Pin|PrimaryId=U2-32
inout  X_33;                                                // ObjectKind=Pin|PrimaryId=U2-33
inout  X_34;                                                // ObjectKind=Pin|PrimaryId=U2-34
inout  X_35;                                                // ObjectKind=Pin|PrimaryId=U2-35
inout  X_36;                                                // ObjectKind=Pin|PrimaryId=U2-36
inout  X_37;                                                // ObjectKind=Pin|PrimaryId=U2-37
inout  X_38;                                                // ObjectKind=Pin|PrimaryId=U2-38
inout  X_39;                                                // ObjectKind=Pin|PrimaryId=U2-39
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U2-4
inout  X_40;                                                // ObjectKind=Pin|PrimaryId=U2-40
inout  X_41;                                                // ObjectKind=Pin|PrimaryId=U2-41
inout  X_42;                                                // ObjectKind=Pin|PrimaryId=U2-42
inout  X_43;                                                // ObjectKind=Pin|PrimaryId=U2-43
inout  X_44;                                                // ObjectKind=Pin|PrimaryId=U2-44
inout  X_45;                                                // ObjectKind=Pin|PrimaryId=U2-45
inout  X_46;                                                // ObjectKind=Pin|PrimaryId=U2-46
inout  X_47;                                                // ObjectKind=Pin|PrimaryId=U2-47
inout  X_48;                                                // ObjectKind=Pin|PrimaryId=U2-48
inout  X_49;                                                // ObjectKind=Pin|PrimaryId=U2-49
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U2-5
inout  X_50;                                                // ObjectKind=Pin|PrimaryId=U2-50
inout  X_51;                                                // ObjectKind=Pin|PrimaryId=U2-51
inout  X_52;                                                // ObjectKind=Pin|PrimaryId=U2-52
inout  X_53;                                                // ObjectKind=Pin|PrimaryId=U2-53
inout  X_54;                                                // ObjectKind=Pin|PrimaryId=U2-54
inout  X_55;                                                // ObjectKind=Pin|PrimaryId=U2-55
inout  X_56;                                                // ObjectKind=Pin|PrimaryId=U2-56
inout  X_57;                                                // ObjectKind=Pin|PrimaryId=U2-57
inout  X_58;                                                // ObjectKind=Pin|PrimaryId=U2-58
inout  X_59;                                                // ObjectKind=Pin|PrimaryId=U2-59
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U2-6
inout  X_60;                                                // ObjectKind=Pin|PrimaryId=U2-60
inout  X_61;                                                // ObjectKind=Pin|PrimaryId=U2-61
inout  X_62;                                                // ObjectKind=Pin|PrimaryId=U2-62
inout  X_63;                                                // ObjectKind=Pin|PrimaryId=U2-63
inout  X_64;                                                // ObjectKind=Pin|PrimaryId=U2-64
inout  X_65;                                                // ObjectKind=Pin|PrimaryId=U2-65
inout  X_66;                                                // ObjectKind=Pin|PrimaryId=U2-66
inout  X_67;                                                // ObjectKind=Pin|PrimaryId=U2-67
inout  X_68;                                                // ObjectKind=Pin|PrimaryId=U2-68
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U2-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U2-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U2-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CS32C010                                              // ObjectKind=Part|PrimaryId=U4|SecondaryId=1
  (
   X_1,
   X_10,
   X_11,
   X_12,
   X_13,
   X_14,
   X_15,
   X_16,
   X_17,
   X_18,
   X_19,
   X_2,
   X_20,
   X_21,
   X_22,
   X_23,
   X_24,
   X_25,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U4-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U4-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U4-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U4-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U4-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U4-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U4-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U4-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U4-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U4-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U4-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U4-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U4-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U4-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U4-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U4-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U4-24
inout  X_25;                                                // ObjectKind=Pin|PrimaryId=U4-25
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U4-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U4-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U4-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U4-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U4-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U4-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U4-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DMINUSESDMINUSZDH                                     // ObjectKind=Part|PrimaryId=ESD1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE                                                 // ObjectKind=Part|PrimaryId=D1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=D1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=D1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE_SCHOTTKY_1                                      // ObjectKind=Part|PrimaryId=ZV1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ZV1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ZV1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DS8242MINUS33S3                                       // ObjectKind=Part|PrimaryId=U3|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U3-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U3-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U3-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module ESD                                                   // ObjectKind=Part|PrimaryId=ESD5|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD5-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD5-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Header_5                                              // ObjectKind=Part|PrimaryId=JP1|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=JP1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=JP1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=JP1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=JP1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=JP1-5

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Inductor                                              // ObjectKind=Part|PrimaryId=L1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=L1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=L1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module L2N7002DW1T1G                                         // ObjectKind=Part|PrimaryId=M8|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M8-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M8-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M8-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M8-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M8-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M8-6

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module LED_5                                                 // ObjectKind=Part|PrimaryId=LD1|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=LD1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=LD1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=LD1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=LD1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=LD1-5

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NMOS_3x3                                              // ObjectKind=Part|PrimaryId=M1|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M1-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M1-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M1-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M1-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NTC                                                   // ObjectKind=Part|PrimaryId=RT1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=RT1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=RT1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module PAD1                                                  // ObjectKind=Part|PrimaryId=P+|SecondaryId=1
  (
   X_1
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=P+-1

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module PPMINUSMOSMINUS8                                      // ObjectKind=Part|PrimaryId=M9|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M9-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M9-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M9-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M9-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M9-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M9-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M9-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M9-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Res2                                                  // ObjectKind=Part|PrimaryId=R1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=R1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=R1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module RS2227                                                // ObjectKind=Part|PrimaryId=U1|SecondaryId=1
  (
   X_1,
   X_10,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U1-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U1-10
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U1-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U1-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U1-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U1-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U1-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module SW_K                                                  // ObjectKind=Part|PrimaryId=S1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=S1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=S1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module TypeMINUSC_12PIN                                      // ObjectKind=Part|PrimaryId=USBC1|SecondaryId=1
  (
   A1B12,
   A4B9,
   A5,
   A6,
   A7,
   A8,
   B1A12,
   B4A9,
   B5,
   B6,
   B7,
   B8,
   X_1,
   X_2,
   X_3,
   X_4
  );
inout  A1B12;                                               // ObjectKind=Pin|PrimaryId=USBC1-A1B12
inout  A4B9;                                                // ObjectKind=Pin|PrimaryId=USBC1-A4B9
inout  A5;                                                  // ObjectKind=Pin|PrimaryId=USBC1-A5
inout  A6;                                                  // ObjectKind=Pin|PrimaryId=USBC1-A6
inout  A7;                                                  // ObjectKind=Pin|PrimaryId=USBC1-A7
inout  A8;                                                  // ObjectKind=Pin|PrimaryId=USBC1-A8
inout  B1A12;                                               // ObjectKind=Pin|PrimaryId=USBC1-B1A12
inout  B4A9;                                                // ObjectKind=Pin|PrimaryId=USBC1-B4A9
inout  B5;                                                  // ObjectKind=Pin|PrimaryId=USBC1-B5
inout  B6;                                                  // ObjectKind=Pin|PrimaryId=USBC1-B6
inout  B7;                                                  // ObjectKind=Pin|PrimaryId=USBC1-B7
inout  B8;                                                  // ObjectKind=Pin|PrimaryId=USBC1-B8
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=USBC1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=USBC1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=USBC1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=USBC1-4

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module USBMINUSA                                             // ObjectKind=Part|PrimaryId=USBA1|SecondaryId=1
  (
   X_0,
   X_1,
   X_2,
   X_3,
   X_4
  );
inout  X_0;                                                 // ObjectKind=Pin|PrimaryId=USBA1-0
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=USBA1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=USBA1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=USBA1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=USBA1-4

endmodule
/*------------------------------------------------------------*/

