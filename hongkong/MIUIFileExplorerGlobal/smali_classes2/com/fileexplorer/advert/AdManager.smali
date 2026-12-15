.class public Lcom/fileexplorer/advert/AdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/IAdManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    return-void
.end method

.method public getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V

    return-void
.end method

.method public initAd()V
    .locals 2

    invoke-static {}, Lcom/fileexplorer/advert/util/ExecutorManager;->commonExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/AdManager$1;

    invoke-direct {v1, p0}, Lcom/fileexplorer/advert/AdManager$1;-><init>(Lcom/fileexplorer/advert/AdManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/fileexplorer/advert/AdManager;->removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->releaseLoader(Ljava/lang/String;)V

    return-void
.end method

.method public removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    return-void
.end method

.method public reportPV(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->reportPV(Ljava/lang/String;)V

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

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->showInterstitialAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V

    return-void
.end method
