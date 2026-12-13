.class public Lcom/miui/mishare/app/util/RemoteDeviceUtil;
.super Ljava/lang/Object;
.source "RemoteDeviceUtil.java"


# direct methods
.method public static getDeviceType(Lcom/miui/mishare/app/model2/MiShareDevice;)I
    .locals 6

    .line 29
    iget-object v0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    invoke-virtual {v0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 30
    const-string v1, "mc"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v2, 0xb

    const/16 v3, 0x13

    const/16 v4, 0xa

    if-lt v0, v4, :cond_2

    if-gt v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/16 v5, 0x32

    if-lt v0, v5, :cond_3

    const/16 v5, 0x3b

    if-gt v0, v5, :cond_3

    const/4 p0, 0x6

    return p0

    :cond_3
    const/16 v5, 0x29

    if-lt v0, v5, :cond_4

    const/16 v5, 0x2d

    if-gt v0, v5, :cond_4

    const/4 p0, 0x7

    return p0

    :cond_4
    const/16 v5, 0x50

    if-lt v0, v5, :cond_5

    const/16 v5, 0x59

    if-gt v0, v5, :cond_5

    const/16 p0, 0x8

    return p0

    :cond_5
    const/16 v5, 0x3c

    if-lt v0, v5, :cond_6

    const/16 v5, 0x45

    if-gt v0, v5, :cond_6

    const/16 p0, 0x9

    return p0

    :cond_6
    const/16 v5, -0x56

    if-lt v0, v5, :cond_7

    const/16 v5, -0x4d

    if-gt v0, v5, :cond_7

    return v4

    :cond_7
    const/16 v4, -0x60

    if-lt v0, v4, :cond_9

    const/16 v5, -0x57

    if-gt v0, v5, :cond_9

    if-ne v0, v4, :cond_8

    const/16 p0, 0xc

    return p0

    :cond_8
    return v2

    :cond_9
    const/16 v2, 0x5a

    if-lt v0, v2, :cond_a

    const/16 v2, 0x5f

    if-gt v0, v2, :cond_a

    const/16 p0, 0xd

    return p0

    :cond_a
    const/16 v2, 0x46

    if-lt v0, v2, :cond_b

    const/16 v2, 0x4b

    if-gt v0, v2, :cond_b

    const/16 p0, 0xe

    return p0

    :cond_b
    const/16 v2, 0x64

    if-lt v0, v2, :cond_c

    const/16 v2, 0x6d

    if-gt v0, v2, :cond_c

    const/16 p0, 0xf

    return p0

    :cond_c
    const/16 v2, 0x6e

    if-lt v0, v2, :cond_d

    const/16 v2, 0x77

    if-gt v0, v2, :cond_d

    const/16 p0, 0x10

    return p0

    :cond_d
    const/16 v2, 0x78

    if-lt v0, v2, :cond_e

    const/16 v2, 0x81

    if-gt v0, v2, :cond_e

    const/16 p0, 0x11

    return p0

    :cond_e
    const/16 v2, 0x8c

    if-lt v0, v2, :cond_f

    const/16 v2, 0x95

    if-gt v0, v2, :cond_f

    const/16 p0, 0x19

    return p0

    :cond_f
    const/16 v2, 0x20

    if-ne v0, v2, :cond_10

    const/4 p0, 0x5

    return p0

    .line 67
    :cond_10
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPhone()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p0, 0x12

    return p0

    .line 69
    :cond_11
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPad()Z

    move-result v0

    if-eqz v0, :cond_12

    return v3

    .line 71
    :cond_12
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIMac()Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    .line 73
    :cond_13
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacBook()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p0, 0x15

    return p0

    .line 75
    :cond_14
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacMini()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p0, 0x16

    return p0

    .line 77
    :cond_15
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacPro()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p0, 0x17

    return p0

    .line 79
    :cond_16
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacStudio()Z

    move-result p0

    if-eqz p0, :cond_17

    const/16 p0, 0x18

    return p0

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method public static isPc(Lcom/miui/mishare/RemoteDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 23
    const-string/jumbo v1, "sgnt"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const-string v1, "is_pc"

    .line 25
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
