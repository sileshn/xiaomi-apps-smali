.class public Lcom/xiaomi/micloudsdk/utils/SystemUtils;
.super Ljava/lang/Object;
.source "SystemUtils.java"


# direct methods
.method public static getMiOSVersionName()Ljava/lang/String;
    .locals 1

    .line 42
    const-string/jumbo v0, "ro.mi.os.version.name"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMiSystemVersionName()Ljava/lang/String;
    .locals 2

    .line 58
    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiOSVersionName()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-static {}, Lcom/xiaomi/micloudsdk/utils/SystemUtils;->getMiuiVersionName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getMiuiVersionName()Ljava/lang/String;
    .locals 1

    .line 30
    const-string/jumbo v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
