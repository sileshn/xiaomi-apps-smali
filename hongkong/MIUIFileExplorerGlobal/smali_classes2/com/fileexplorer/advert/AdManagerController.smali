.class public Lcom/fileexplorer/advert/AdManagerController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/IAdManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fileexplorer/advert/AdManagerController$SingleHolder;
    }
.end annotation


# static fields
.field private static iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fileexplorer/advert/AdManager;

    invoke-direct {v0}, Lcom/fileexplorer/advert/AdManager;-><init>()V

    sput-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/fileexplorer/advert/AdManagerController;
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController$SingleHolder;->INSTANCE:Lcom/fileexplorer/advert/AdManagerController;

    return-object v0
.end method


# virtual methods
.method public addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1, p2}, Lcom/fileexplorer/advert/IAdManager;->addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    return-void
.end method

.method public getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1, p2}, Lcom/fileexplorer/advert/IAdManager;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V

    return-void
.end method

.method public initAd()V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0}, Lcom/fileexplorer/advert/IAdManager;->initAd()V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1}, Lcom/fileexplorer/advert/IAdManager;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1, p2}, Lcom/fileexplorer/advert/IAdManager;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    return-void
.end method

.method public removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1, p2}, Lcom/fileexplorer/advert/IAdManager;->removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    return-void
.end method

.method public reportPV(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1}, Lcom/fileexplorer/advert/IAdManager;->reportPV(Ljava/lang/String;)V

    return-void
.end method

.method public showAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/fileexplorer/advert/AdManagerController;->iAdManagerImpl:Lcom/fileexplorer/advert/IAdManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/fileexplorer/advert/IAdManager;->showAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V

    return-void
.end method
