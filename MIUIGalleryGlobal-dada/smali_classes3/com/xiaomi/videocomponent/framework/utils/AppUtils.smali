.class public Lcom/xiaomi/videocomponent/framework/utils/AppUtils;
.super Ljava/lang/Object;
.source "AppUtils.java"


# direct methods
.method public static isInMultiWindowMode(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 65
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v0
.end method
