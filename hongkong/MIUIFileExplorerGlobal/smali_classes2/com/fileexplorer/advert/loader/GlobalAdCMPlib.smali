.class public Lcom/fileexplorer/advert/loader/GlobalAdCMPlib;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllData(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->clearAllData(Landroid/content/Context;)V

    return-void
.end method

.method public static create(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onCreate(Landroid/app/Activity;)V

    return-void
.end method

.method public static destroy(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public static isUIReady(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->isUIReady(Landroid/app/Activity;)Z

    return-void
.end method

.method public static resume(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "GlobalAdCMPlib: CMPLib is load"

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method public static reviewPrivacy()V
    .locals 0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->reviewPrivacy()V

    return-void
.end method
