.class public abstract Lcom/miui/extraphoto/common/BuildUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getBuildRegion()Ljava/lang/String;
    .locals 2

    .line 31
    const-string v0, "ro.miui.build.region"

    const-string v1, "cn"

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isInternational()Z
    .locals 1

    .line 11
    sget-boolean v0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    return v0
.end method
