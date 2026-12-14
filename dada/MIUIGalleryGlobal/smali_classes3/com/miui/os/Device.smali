.class public Lcom/miui/os/Device;
.super Ljava/lang/Object;
.source "Device.java"


# static fields
.field public static final IS_HONGMI:Z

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


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 31
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "armani"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/os/Device;->IS_HONGMI_TWO_A:Z

    .line 32
    const-string v2, "HM2014011"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v2, "HM2014012"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/miui/os/Device;->IS_HONGMI_TWO_S:Z

    .line 33
    const-string v5, "HM2014501"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sput-boolean v5, Lcom/miui/os/Device;->IS_HONGMI_TWOS_LTE_MTK:Z

    .line 34
    const-string v6, "HM2013022"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "HM2013023"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v3

    :goto_3
    sput-boolean v1, Lcom/miui/os/Device;->IS_HONGMI_TWO:Z

    .line 35
    const-string v2, "lcsh92_wet_jb9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "lcsh92_wet_tdd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v3

    :goto_5
    sput-boolean v2, Lcom/miui/os/Device;->IS_HONGMI_THREE:Z

    .line 36
    const-string v6, "dior"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sput-boolean v6, Lcom/miui/os/Device;->IS_HONGMI_THREE_LTE:Z

    .line 37
    const-string/jumbo v7, "ro.boot.modem"

    const-string v8, ""

    if-eqz v6, :cond_6

    const-string v9, "LTETD"

    invoke-static {v7, v8}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v3

    goto :goto_6

    :cond_6
    move v9, v4

    :goto_6
    sput-boolean v9, Lcom/miui/os/Device;->IS_HONGMI_THREE_LTE_CM:Z

    if-eqz v6, :cond_7

    .line 38
    const-string v9, "LTEW"

    invoke-static {v7, v8}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v3

    goto :goto_7

    :cond_7
    move v7, v4

    :goto_7
    sput-boolean v7, Lcom/miui/os/Device;->IS_HONGMI_THREE_LTE_CU:Z

    .line 39
    const-string v7, "HM2014811"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sput-boolean v7, Lcom/miui/os/Device;->IS_HONGMI_TWOX_CU:Z

    .line 40
    const-string v9, "HM2014812"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "HM2014821"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_8

    :cond_8
    move v9, v4

    goto :goto_9

    :cond_9
    :goto_8
    move v9, v3

    :goto_9
    sput-boolean v9, Lcom/miui/os/Device;->IS_HONGMI_TWOX_CT:Z

    .line 41
    const-string v10, "HM2014813"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    const-string v10, "HM2014112"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_a

    :cond_a
    move v10, v4

    goto :goto_b

    :cond_b
    :goto_a
    move v10, v3

    :goto_b
    sput-boolean v10, Lcom/miui/os/Device;->IS_HONGMI_TWOX_CM:Z

    .line 42
    const-string v11, "HM2014818"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    sput-boolean v11, Lcom/miui/os/Device;->IS_HONGMI_TWOX_IN:Z

    .line 43
    const-string v12, "HM2014817"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sput-boolean v12, Lcom/miui/os/Device;->IS_HONGMI_TWOX_SA:Z

    .line 44
    const-string v13, "HM2014819"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    sput-boolean v13, Lcom/miui/os/Device;->IS_HONGMI_TWOX_BR:Z

    if-nez v7, :cond_d

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    if-nez v11, :cond_d

    if-nez v12, :cond_d

    if-eqz v13, :cond_c

    goto :goto_c

    :cond_c
    move v7, v4

    goto :goto_d

    :cond_d
    :goto_c
    move v7, v3

    .line 45
    :goto_d
    sput-boolean v7, Lcom/miui/os/Device;->IS_HONGMI_TWOX:Z

    .line 46
    const-string v9, "lte26007"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    sput-boolean v9, Lcom/miui/os/Device;->IS_HONGMI_TWOX_LC:Z

    .line 47
    const-string v10, "gucci"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/miui/os/Device;->IS_HONGMI_THREEX:Z

    .line 48
    const-string v10, "persist.sys.modem"

    if-eqz v0, :cond_e

    const-string v11, "cm"

    invoke-static {v10, v8}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v11, v3

    goto :goto_e

    :cond_e
    move v11, v4

    :goto_e
    sput-boolean v11, Lcom/miui/os/Device;->IS_HONGMI_THREEX_CM:Z

    if-eqz v0, :cond_f

    .line 49
    const-string v11, "cu"

    invoke-static {v10, v8}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move v11, v3

    goto :goto_f

    :cond_f
    move v11, v4

    :goto_f
    sput-boolean v11, Lcom/miui/os/Device;->IS_HONGMI_THREEX_CU:Z

    if-eqz v0, :cond_10

    .line 50
    const-string v11, "ct"

    invoke-static {v10, v8}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v8, v3

    goto :goto_10

    :cond_10
    move v8, v4

    :goto_10
    sput-boolean v8, Lcom/miui/os/Device;->IS_HONGMI_THREEX_CT:Z

    if-nez v1, :cond_12

    if-nez v2, :cond_12

    if-nez v7, :cond_12

    if-nez v6, :cond_12

    if-nez v9, :cond_12

    if-nez v5, :cond_12

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    move v3, v4

    .line 51
    :cond_12
    :goto_11
    sput-boolean v3, Lcom/miui/os/Device;->IS_HONGMI:Z

    return-void
.end method
