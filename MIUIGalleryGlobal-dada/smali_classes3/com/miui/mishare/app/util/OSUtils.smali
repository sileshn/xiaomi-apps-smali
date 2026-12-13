.class public Lcom/miui/mishare/app/util/OSUtils;
.super Ljava/lang/Object;
.source "OSUtils.java"


# static fields
.field public static sOsVersion:I


# direct methods
.method public static getOSBigVersionCode()I
    .locals 2

    .line 13
    sget v0, Lcom/miui/mishare/app/util/OSUtils;->sOsVersion:I

    if-nez v0, :cond_0

    .line 14
    const-string/jumbo v0, "ro.mi.os.version.code"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/miui/mishare/app/util/OSUtils;->sOsVersion:I

    .line 16
    :cond_0
    sget v0, Lcom/miui/mishare/app/util/OSUtils;->sOsVersion:I

    return v0
.end method

.method public static isOS2Version()Z
    .locals 2

    .line 24
    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->getOSBigVersionCode()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->isOverOS3Version()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOverOS2Version()Z
    .locals 2

    .line 33
    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->getOSBigVersionCode()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOverOS3Version()Z
    .locals 2

    .line 28
    invoke-static {}, Lcom/miui/mishare/app/util/OSUtils;->getOSBigVersionCode()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
