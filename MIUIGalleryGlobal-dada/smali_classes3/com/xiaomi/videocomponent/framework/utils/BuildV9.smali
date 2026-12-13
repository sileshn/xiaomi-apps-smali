.class public Lcom/xiaomi/videocomponent/framework/utils/BuildV9;
.super Landroid/os/Build;
.source "BuildV9.java"


# static fields
.field public static final CHIP_ABBR:Ljava/lang/String;

.field public static final FEATURE_WHOLE_ANIM:Z

.field public static final IS_6X:Z

.field public static final IS_A4:Z

.field public static final IS_A8:Z

.field public static final IS_ALPHA_BUILD:Z

.field public static final IS_C1:Z

.field public static final IS_C10:Z

.field public static final IS_CDMA:Z

.field public static final IS_CM_CUSTOMIZATION:Z

.field public static final IS_CM_CUSTOMIZATION_TEST:Z

.field public static final IS_CT_CUSTOMIZATION:Z

.field public static final IS_CU_CUSTOMIZATION:Z

.field public static final IS_CU_CUSTOMIZATION_TEST:Z

.field public static final IS_D5:Z

.field public static final IS_D9:Z

.field public static final IS_DEVELOPMENT_VERSION:Z

.field public static final IS_E1:Z

.field public static final IS_E7:Z

.field public static final IS_F1:Z

.field public static final IS_F10:Z

.field public static final IS_F11:Z

.field public static final IS_F1X:Z

.field public static final IS_F2:Z

.field public static final IS_G7A:Z

.field public static IS_HK_BUILD:Z

.field public static final IS_HONGMI:Z

.field public static final IS_HONGMI2_TDSCDMA:Z

.field public static final IS_HONGMI_H3C_PRO:Z

.field public static final IS_HONGMI_NOTE_TWO:Z

.field public static final IS_HONGMI_THREE:Z

.field public static final IS_HONGMI_THREEX:Z

.field public static final IS_HONGMI_THREEX_CM:Z

.field public static final IS_HONGMI_THREEX_CT:Z

.field public static final IS_HONGMI_THREEX_CU:Z

.field public static final IS_HONGMI_THREE_LTE:Z

.field public static final IS_HONGMI_THREE_LTE_CM:Z

.field public static final IS_HONGMI_THREE_LTE_CU:Z

.field public static final IS_HONGMI_TWO:Z

.field public static final IS_HONGMI_TWOS_LTE_MTK:Z

.field public static final IS_HONGMI_TWOX:Z

.field public static final IS_HONGMI_TWOX_BR:Z

.field public static final IS_HONGMI_TWOX_CM:Z

.field public static final IS_HONGMI_TWOX_CT:Z

.field public static final IS_HONGMI_TWOX_CU:Z

.field public static final IS_HONGMI_TWOX_IN:Z

.field public static final IS_HONGMI_TWOX_LC:Z

.field public static final IS_HONGMI_TWOX_SA:Z

.field public static final IS_HONGMI_TWO_A:Z

.field public static final IS_HONGMI_TWO_S:Z

.field public static IS_ID_BUILD:Z

.field public static final IS_INTERNATIONAL_BUILD:Z

.field public static IS_IN_BUILD:Z

.field public static final IS_J11_LMI:Z

.field public static final IS_J11_LMIIN:Z

.field public static final IS_J18:Z

.field public static final IS_J1_CMI:Z

.field public static final IS_J2_UMI:Z

.field public static final IS_L18:Z

.field public static final IS_LEADCORE:Z

.field public static final IS_MEDIATEK:Z

.field public static final IS_MI1S:Z

.field public static final IS_MI2A:Z

.field public static final IS_MI5S:Z

.field public static final IS_MIFIVE:Z

.field public static final IS_MIFOUR:Z

.field public static final IS_MIFOUR_CDMA:Z

.field public static final IS_MIFOUR_LTE_CM:Z

.field public static final IS_MIFOUR_LTE_CT:Z

.field public static final IS_MIFOUR_LTE_CU:Z

.field public static final IS_MIFOUR_LTE_INDIA:Z

.field public static final IS_MIFOUR_LTE_SEASA:Z

.field public static final IS_MIONE:Z

.field public static final IS_MIONE_CDMA:Z

.field public static final IS_MIPAD:Z

.field public static final IS_MITHREE:Z

.field public static final IS_MITHREE_CDMA:Z

.field public static final IS_MITHREE_TDSCDMA:Z

.field public static final IS_MITWO:Z

.field public static final IS_MITWO_CDMA:Z

.field public static final IS_MITWO_TDSCDMA:Z

.field public static final IS_MIX2S:Z

.field public static final IS_MIX3:Z

.field public static final IS_MI_MAX2:Z

.field public static IS_MY_BUILD:Z

.field public static final IS_N7:Z

.field public static final IS_N8:Z

.field public static final IS_NVIDIA:Z

.field public static final IS_OFFICIAL_VERSION:Z

.field public static IS_PH_BUILD:Z

.field public static final IS_QUALCOMM:Z

.field public static IS_SG_BUILD:Z

.field public static final IS_STABLE_VERSION:Z

.field public static final IS_SUPPORT_DOLBY_DAX:Z

.field public static final IS_TDS_CDMA:Z

.field public static IS_TH_BUILD:Z

.field public static IS_TW_BUILD:Z

.field public static final IS_XIAOMI:Z

.field public static final IS_XIAOMI_CC9:Z

.field public static final IS_XIAOMI_CC9E:Z

.field public static final IS_XIAOMI_NOTE_X5:Z

.field public static final IS_XIAOMI_SHARK:Z

.field public static final IS_XIAOMI_U2:Z

.field public static REGION:Ljava/lang/String;

.field public static final USERDATA_IMAGE_VERSION_CODE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 44
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "lithium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_A8:Z

    .line 49
    const-string v1, "chiron"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_D5:Z

    .line 54
    const-string/jumbo v1, "vince"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_E7:Z

    .line 59
    const-string v1, "mione"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "mione_plus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIONE:Z

    .line 64
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "MI 1S"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "MI 1SC"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI1S:Z

    .line 69
    const-string v5, "aries"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string/jumbo v5, "taurus"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string/jumbo v5, "taurus_td"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v5, 0x1

    :goto_5
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITWO:Z

    .line 74
    const-string v6, "MI 2A"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "MI 2A TD"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v6, 0x1

    :goto_7
    sput-boolean v6, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI2A:Z

    .line 79
    const-string v6, "pisces"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "cancro"

    if-nez v7, :cond_9

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "MI 3"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v7, 0x1

    :goto_9
    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITHREE:Z

    .line 84
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "MI 4"

    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x1

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    sput-boolean v9, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR:Z

    .line 89
    const-string/jumbo v10, "virgo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    sput-boolean v11, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFIVE:Z

    .line 94
    const-string v12, "MI MAX 2"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "oxygen"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v12, 0x1

    :goto_c
    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI_MAX2:Z

    .line 99
    const-string v12, "meri"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_C10:Z

    .line 104
    const-string v12, "dipper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_E1:Z

    .line 109
    const-string v12, "cepheus"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_F1:Z

    .line 114
    const-string v12, "grus"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_F2:Z

    .line 119
    const-string v12, "raphael"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_F11:Z

    .line 124
    const-string v12, "davinci"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_F10:Z

    .line 129
    const-string v12, "crux"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_F1X:Z

    .line 134
    const-string v12, "perseus"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIX3:Z

    .line 139
    const-string v12, "polaris"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIX2S:Z

    .line 144
    const-string/jumbo v12, "wayne"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_6X:Z

    .line 149
    const-string v12, "cmi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_J1_CMI:Z

    .line 154
    const-string v12, "lmi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_J11_LMI:Z

    .line 159
    const-string v12, "lmiin"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_J11_LMIIN:Z

    .line 164
    const-string/jumbo v12, "umi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_J2_UMI:Z

    .line 169
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI_NOTE_X5:Z

    .line 174
    const-string/jumbo v10, "vela"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI_CC9:Z

    .line 179
    const-string v10, "laurus"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI_CC9E:Z

    .line 184
    const-string/jumbo v10, "shark"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI_SHARK:Z

    .line 189
    const-string v10, "draco"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI_U2:Z

    if-nez v1, :cond_e

    if-nez v5, :cond_e

    if-nez v7, :cond_e

    if-nez v9, :cond_e

    if-eqz v11, :cond_d

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v1, 0x1

    .line 194
    :goto_e
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_XIAOMI:Z

    .line 202
    const-string v1, "mocha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIPAD:Z

    .line 206
    const-string v1, "flo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_N7:Z

    .line 210
    const-string v1, "clover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_D9:Z

    .line 219
    const-string v1, "armani"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWO_A:Z

    .line 224
    const-string v5, "HM2014011"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "HM2014012"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_10
    :goto_f
    const/4 v5, 0x1

    :goto_10
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWO_S:Z

    .line 229
    const-string v7, "HM2014501"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOS_LTE_MTK:Z

    .line 234
    const-string v9, "HM2013022"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "HM2013023"

    if-nez v10, :cond_12

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    if-nez v1, :cond_12

    if-eqz v5, :cond_11

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_12
    :goto_11
    const/4 v1, 0x1

    :goto_12
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWO:Z

    .line 237
    const-string v5, "Redmi Note 2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "hermes"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    goto :goto_14

    :cond_14
    :goto_13
    const/4 v4, 0x1

    :goto_14
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_NOTE_TWO:Z

    .line 242
    const-string v4, "lcsh92_wet_jb9"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "lcsh92_wet_tdd"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_15

    :cond_15
    const/4 v4, 0x0

    goto :goto_16

    :cond_16
    :goto_15
    const/4 v4, 0x1

    :goto_16
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE:Z

    .line 247
    const-string v5, "dior"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE_LTE:Z

    .line 252
    const-string/jumbo v10, "ro.boot.modem"

    if-eqz v5, :cond_17

    const-string v12, "LTETD"

    invoke-static {v10}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/4 v12, 0x1

    goto :goto_17

    :cond_17
    const/4 v12, 0x0

    :goto_17
    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE_LTE_CM:Z

    if-eqz v5, :cond_18

    .line 257
    const-string v12, "LTEW"

    invoke-static {v10}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/4 v10, 0x1

    goto :goto_18

    :cond_18
    const/4 v10, 0x0

    :goto_18
    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE_LTE_CU:Z

    .line 262
    const-string v10, "HM2014811"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_CU:Z

    .line 267
    const-string v12, "HM2014812"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "HM2014821"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_19

    :cond_19
    const/4 v12, 0x0

    goto :goto_1a

    :cond_1a
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_CT:Z

    .line 272
    const-string v13, "HM2014813"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    const-string v13, "HM2014112"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    goto :goto_1b

    :cond_1b
    const/4 v13, 0x0

    goto :goto_1c

    :cond_1c
    :goto_1b
    const/4 v13, 0x1

    :goto_1c
    sput-boolean v13, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_CM:Z

    .line 277
    const-string v14, "HM2014818"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    sput-boolean v14, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_IN:Z

    .line 282
    const-string v15, "HM2014817"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_SA:Z

    .line 287
    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "HM2014819"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_BR:Z

    if-nez v10, :cond_1e

    if-nez v12, :cond_1e

    if-nez v13, :cond_1e

    if-nez v14, :cond_1e

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1d

    goto :goto_1d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1e

    :cond_1e
    :goto_1d
    const/4 v0, 0x1

    .line 292
    :goto_1e
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX:Z

    .line 297
    const-string v2, "lte26007"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOX_LC:Z

    .line 302
    const-string v10, "gucci"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREEX:Z

    .line 307
    const-string v12, "omega"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_H3C_PRO:Z

    .line 312
    const-string v12, "persist.sys.modem"

    const-string v13, "cm"

    if-eqz v10, :cond_1f

    invoke-static {v12}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v14, 0x0

    :goto_1f
    sput-boolean v14, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREEX_CM:Z

    .line 317
    const-string v14, "cu"

    if-eqz v10, :cond_20

    invoke-static {v12}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_20

    :cond_20
    const/4 v3, 0x0

    :goto_20
    sput-boolean v3, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREEX_CU:Z

    .line 322
    const-string v3, "ct"

    if-eqz v10, :cond_21

    invoke-static {v12}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    const/4 v12, 0x1

    goto :goto_21

    :cond_21
    const/4 v12, 0x0

    :goto_21
    sput-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREEX_CT:Z

    if-nez v1, :cond_23

    if-nez v4, :cond_23

    if-nez v0, :cond_23

    if-nez v5, :cond_23

    if-nez v2, :cond_23

    if-nez v7, :cond_23

    if-eqz v10, :cond_22

    goto :goto_22

    :cond_22
    const/4 v0, 0x0

    goto :goto_23

    :cond_23
    :goto_22
    const/4 v0, 0x1

    .line 328
    :goto_23
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI:Z

    .line 337
    sget-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIONE:Z

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->hasMsm8660Property()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIONE_CDMA:Z

    .line 342
    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITWO:Z

    const-string v5, "CDMA"

    const-string v7, "persist.radio.modem"

    if-eqz v4, :cond_25

    .line 343
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 342
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v10, 0x1

    goto :goto_25

    :cond_25
    const/4 v10, 0x0

    :goto_25
    sput-boolean v10, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITWO_CDMA:Z

    .line 348
    sget-boolean v12, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITHREE:Z

    move/from16 v16, v2

    if-eqz v12, :cond_26

    const-string v2, "MI 3C"

    move-object/from16 v17, v11

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto :goto_26

    :cond_26
    move-object/from16 v17, v11

    :cond_27
    const/4 v2, 0x0

    :goto_26
    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITHREE_CDMA:Z

    .line 353
    sget-boolean v11, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR:Z

    move-object/from16 v18, v6

    if-eqz v11, :cond_28

    .line 354
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 353
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_27

    :cond_28
    const/4 v5, 0x0

    :goto_27
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_CDMA:Z

    .line 359
    const-string v6, "TD"

    move-object/from16 v19, v8

    if-eqz v4, :cond_29

    .line 360
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 359
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v8, 0x1

    goto :goto_28

    :cond_29
    const/4 v8, 0x0

    :goto_28
    sput-boolean v8, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITWO_TDSCDMA:Z

    if-eqz v12, :cond_2a

    .line 366
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 365
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_29

    :cond_2a
    const/4 v6, 0x0

    :goto_29
    sput-boolean v6, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MITHREE_TDSCDMA:Z

    if-eqz v11, :cond_2b

    .line 371
    const-string v12, "LTE-CMCC"

    move/from16 v20, v4

    .line 372
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x1

    goto :goto_2a

    :cond_2b
    move/from16 v20, v4

    :cond_2c
    const/4 v4, 0x0

    :goto_2a
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_LTE_CM:Z

    if-eqz v11, :cond_2d

    .line 377
    const-string v4, "LTE-CU"

    .line 378
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2d
    const/4 v4, 0x0

    :goto_2b
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_LTE_CU:Z

    if-eqz v11, :cond_2e

    .line 383
    const-string v4, "LTE-CT"

    .line 384
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_2c

    :cond_2e
    const/4 v4, 0x0

    :goto_2c
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_LTE_CT:Z

    if-eqz v11, :cond_2f

    .line 389
    const-string v12, "LTE-India"

    move/from16 v21, v0

    .line 390
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_2d

    :cond_2f
    move/from16 v21, v0

    :cond_30
    const/4 v0, 0x0

    :goto_2d
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_LTE_INDIA:Z

    if-eqz v11, :cond_31

    .line 395
    const-string v0, "LTE-SEAsa"

    .line 396
    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    goto :goto_2e

    :cond_31
    const/4 v0, 0x0

    :goto_2e
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFOUR_LTE_SEASA:Z

    .line 401
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI2_TDSCDMA:Z

    .line 406
    const-string/jumbo v7, "scorpio"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_A4:Z

    .line 411
    const-string/jumbo v7, "sagit"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_C1:Z

    .line 413
    const-string v7, "cetus"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_J18:Z

    .line 415
    const-string/jumbo v7, "ruyi"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_N8:Z

    .line 417
    const-string/jumbo v7, "zizhan"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_L18:Z

    if-nez v1, :cond_33

    if-nez v10, :cond_33

    if-nez v2, :cond_33

    if-nez v5, :cond_33

    if-eqz v4, :cond_32

    goto :goto_2f

    :cond_32
    const/4 v1, 0x0

    goto :goto_30

    :cond_33
    :goto_2f
    const/4 v1, 0x1

    .line 422
    :goto_30
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CDMA:Z

    if-nez v6, :cond_35

    if-nez v0, :cond_35

    if-eqz v8, :cond_34

    goto :goto_31

    :cond_34
    const/4 v0, 0x0

    goto :goto_32

    :cond_35
    :goto_31
    const/4 v0, 0x1

    .line 427
    :goto_32
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_TDS_CDMA:Z

    .line 433
    const-string/jumbo v0, "ro.carrier.name"

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 432
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CU_CUSTOMIZATION:Z

    .line 439
    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CM_CUSTOMIZATION:Z

    .line 445
    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CT_CUSTOMIZATION:Z

    .line 450
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "\\d+.\\d+.\\d+(-internal)?"

    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_33

    :cond_36
    const/4 v0, 0x0

    :goto_33
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_DEVELOPMENT_VERSION:Z

    .line 457
    const-string/jumbo v1, "user"

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    if-nez v0, :cond_37

    const/4 v1, 0x1

    goto :goto_34

    :cond_37
    const/4 v1, 0x0

    :goto_34
    sput-boolean v1, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_STABLE_VERSION:Z

    if-nez v0, :cond_39

    if-eqz v1, :cond_38

    goto :goto_35

    :cond_38
    const/4 v0, 0x0

    goto :goto_36

    :cond_39
    :goto_35
    const/4 v0, 0x1

    .line 463
    :goto_36
    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_OFFICIAL_VERSION:Z

    .line 468
    const-string/jumbo v0, "ro.product.mod_device"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_alpha"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_ALPHA_BUILD:Z

    .line 475
    const-string/jumbo v2, "ro.cust.test"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 474
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sput-boolean v3, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CM_CUSTOMIZATION_TEST:Z

    .line 481
    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 480
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_CU_CUSTOMIZATION_TEST:Z

    .line 486
    const-string/jumbo v2, "ro.sys.ft_whole_anim"

    const/4 v3, 0x1

    .line 487
    invoke-static {v2, v3}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemPropertiesBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->FEATURE_WHOLE_ANIM:Z

    .line 489
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v4, "qcom"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3b

    if-nez v21, :cond_3b

    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI1S:Z

    if-nez v4, :cond_3b

    if-nez v20, :cond_3b

    move-object/from16 v4, v19

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI2A:Z

    if-nez v4, :cond_3b

    if-nez v11, :cond_3b

    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIFIVE:Z

    if-nez v4, :cond_3b

    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWO_A:Z

    if-nez v4, :cond_3b

    sget-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE_LTE:Z

    if-eqz v4, :cond_3a

    goto :goto_37

    :cond_3a
    const/4 v4, 0x0

    goto :goto_38

    :cond_3b
    :goto_37
    move v4, v3

    :goto_38
    sput-boolean v4, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_QUALCOMM:Z

    .line 490
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    move-object/from16 v5, v18

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    sget-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MIPAD:Z

    if-eqz v5, :cond_3c

    goto :goto_39

    :cond_3c
    const/4 v5, 0x0

    goto :goto_3a

    :cond_3d
    :goto_39
    move v5, v3

    :goto_3a
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_NVIDIA:Z

    .line 491
    const-string v5, "mt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    sget-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWO_S:Z

    if-nez v5, :cond_3f

    sget-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_TWOS_LTE_MTK:Z

    if-nez v5, :cond_3f

    sget-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HONGMI_THREE:Z

    if-eqz v5, :cond_3e

    goto :goto_3b

    :cond_3e
    const/4 v5, 0x0

    goto :goto_3c

    :cond_3f
    :goto_3b
    move v5, v3

    :goto_3c
    sput-boolean v5, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MEDIATEK:Z

    .line 492
    const-string v5, "leadcore"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_41

    if-eqz v16, :cond_40

    goto :goto_3d

    :cond_40
    const/4 v2, 0x0

    goto :goto_3e

    :cond_41
    :goto_3d
    move v2, v3

    :goto_3e
    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_LEADCORE:Z

    .line 494
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->getChipAbbr()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->CHIP_ABBR:Ljava/lang/String;

    .line 555
    const-string/jumbo v2, "ro.miui.region"

    const-string v3, "CN"

    invoke-static {v2, v3}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->REGION:Ljava/lang/String;

    .line 563
    const-string v2, "TW"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_TW_BUILD:Z

    .line 571
    const-string v2, "HK"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_HK_BUILD:Z

    .line 579
    const-string v2, "SG"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_SG_BUILD:Z

    .line 587
    const-string v2, "MY"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MY_BUILD:Z

    .line 595
    const-string v2, "PH"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_PH_BUILD:Z

    .line 603
    const-string v2, "ID"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_ID_BUILD:Z

    .line 611
    const-string v2, "IN"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_IN_BUILD:Z

    .line 619
    const-string v2, "TH"

    invoke-static {v2}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->checkRegion(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_TH_BUILD:Z

    .line 624
    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_global"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_INTERNATIONAL_BUILD:Z

    .line 680
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->getUserdataImageVersionCode()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->USERDATA_IMAGE_VERSION_CODE:Ljava/lang/String;

    .line 777
    const-string v0, "picasso"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_G7A:Z

    .line 779
    const-string v0, "capricorn"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MI5S:Z

    .line 805
    const-string/jumbo v0, "ro.vendor.audio.dolby.dax.support"

    const-string v1, "false"

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_SUPPORT_DOLBY_DAX:Z

    return-void
.end method

.method public static checkRegion(Ljava/lang/String;)Z
    .locals 1

    .line 546
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getChipAbbr()Ljava/lang/String;
    .locals 3

    .line 498
    sget-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_QUALCOMM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 499
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v2, "taurus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "taurus_td"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 502
    :cond_0
    const-string v0, "qc"

    return-object v0

    :cond_1
    :goto_0
    return-object v1

    .line 503
    :cond_2
    sget-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_NVIDIA:Z

    if-eqz v0, :cond_3

    .line 504
    const-string v0, "nv"

    return-object v0

    .line 505
    :cond_3
    sget-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_MEDIATEK:Z

    if-eqz v0, :cond_4

    .line 506
    const-string v0, "mt"

    return-object v0

    .line 507
    :cond_4
    sget-boolean v0, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_LEADCORE:Z

    if-eqz v0, :cond_5

    .line 508
    const-string v0, "lc"

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    .line 530
    const-string/jumbo v0, "ro.miui.region"

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserdataImageVersionCode()Ljava/lang/String;
    .locals 5

    .line 691
    const-string/jumbo v0, "ro.miui.userdata_version"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 692
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 693
    const-string v0, "Unavailable"

    return-object v0

    .line 697
    :cond_0
    sget-boolean v2, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v2, :cond_1

    .line 698
    const-string v2, "global"

    goto :goto_0

    .line 700
    :cond_1
    const-string v2, "cn"

    .line 703
    :goto_0
    const-string/jumbo v3, "ro.carrier.name"

    invoke-static {v3, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 704
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 705
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 708
    :cond_2
    const-string v1, "%s(%s%s)"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasMsm8660Property()Z
    .locals 2

    .line 630
    const-string/jumbo v0, "ro.soc.name"

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 631
    const-string v1, "msm8660"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unkown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final isFlipType()Z
    .locals 1

    .line 747
    sget-boolean v0, Lmiuix/os/Build;->IS_FLIP:Z

    return v0
.end method

.method public static isFoldDevice()Z
    .locals 1

    .line 738
    sget-boolean v0, Lmiuix/os/Build;->IS_FOLDABLE:Z

    return v0
.end method

.method public static isFoldInternalScreen()Z
    .locals 1

    .line 771
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isInternalScreen(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static isTablet()Z
    .locals 1

    .line 729
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->isTablet(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
