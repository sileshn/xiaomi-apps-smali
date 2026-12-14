.class public Lcom/miui/os/FeatureHelper;
.super Ljava/lang/Object;
.source "FeatureHelper.java"


# direct methods
.method public static getDefaultValue(Ljava/lang/String;)I
    .locals 1

    # No MIUI FeatureParser configuration exists on PixelOS.
    const/4 v0, 0x0

    return v0
.end method

.method public static isBlackShark()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isPad()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    return v0
.end method

.method public static isXiaoMi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
