.class public Lcom/android/fileexplorer/advert/InterstitialAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/advert/InterstitialAdManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private volatile mIsInterstitialAdSuccess:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/advert/InterstitialAdManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager$SingletonHolder;->a()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    return-object v0
.end method

.method private tryShowInterAd(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isInterAdShow()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/android/fileexplorer/advert/InterstitialAdManager;->mIsInterstitialAdSuccess:Z

    if-eqz p2, :cond_2

    const-string p2, "1.301.17.7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/fileexplorer/advert/AdManagerController;->reportPV(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object p2

    new-instance v1, Lcom/android/fileexplorer/advert/InterstitialAdManager$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/advert/InterstitialAdManager$1;-><init>(Lcom/android/fileexplorer/advert/InterstitialAdManager;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/fileexplorer/advert/AdManagerController;->showAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public setIsInterstitialAdSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/advert/InterstitialAdManager;->mIsInterstitialAdSuccess:Z

    return-void
.end method

.method public tryShowInterAd(Landroid/app/Activity;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isInterAdShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "1.301.17.7"

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
