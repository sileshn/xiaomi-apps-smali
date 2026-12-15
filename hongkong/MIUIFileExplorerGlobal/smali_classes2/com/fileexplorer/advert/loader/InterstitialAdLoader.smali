.class public Lcom/fileexplorer/advert/loader/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "InterAdLoader"


# instance fields
.field private mLastLoadTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mManageIsLoading:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mNativeManagerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mManageIsLoading:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic a(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->threadLoadAd(Ljava/lang/String;)V

    return-void
.end method

.method private filterFrequent(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    const-string p1, "too frequent"

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method private obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
    .locals 3

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    invoke-direct {v2, v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private threadLoadAd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "InterAdLoader"

    const-string v1, "threadLoadAd: begin request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;-><init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAd()V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mManageIsLoading:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mManageIsLoading:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public destroyAd(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->destroyAd()V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->finishLoad(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public finishLoad(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mManageIsLoading:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public inLoading(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->mManageIsLoading:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->inLoading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/fileexplorer/advert/util/ExecutorManager;->ioExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;

    invoke-direct {v1, p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;-><init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public showInterstitialAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V
    .locals 2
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->inLoading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->showAd(Landroid/app/Activity;)Z

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;

    invoke-direct {v0, p0, p3, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;-><init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
