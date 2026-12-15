.class public Lcom/fileexplorer/advert/AdCMPlibManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/IAdCMPlibManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/fileexplorer/advert/loader/GlobalAdCMPlib;->create(Landroid/app/Activity;)V

    return-void
.end method

.method public destroy(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/fileexplorer/advert/loader/GlobalAdCMPlib;->destroy(Landroid/app/Activity;)V

    return-void
.end method

.method public resume(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/fileexplorer/advert/loader/GlobalAdCMPlib;->resume(Landroid/app/Activity;)V

    return-void
.end method

.method public reviewPrivacy()V
    .locals 0

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdCMPlib;->reviewPrivacy()V

    return-void
.end method
