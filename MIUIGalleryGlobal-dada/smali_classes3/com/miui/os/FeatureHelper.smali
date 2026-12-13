.class public Lcom/miui/os/FeatureHelper;
.super Ljava/lang/Object;
.source "FeatureHelper.java"


# direct methods
.method public static getDefaultValue(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0}, Lmiui/util/FeatureParser;->getInteger(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isBlackShark()Z
    .locals 2

    .line 20
    const-string v0, "is_blackshark"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isPad()Z
    .locals 2

    .line 12
    const-string v0, "is_pad"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isXiaoMi()Z
    .locals 2

    .line 16
    const-string v0, "is_xiaomi"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
