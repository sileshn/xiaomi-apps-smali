.class public Lcom/fileexplorer/advert/loader/NativeAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeAdLoader"


# instance fields
.field private mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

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

.field private final mNativeManagerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

.field private mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

.field private mRequestCount:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRequestCount:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic a(Lcom/fileexplorer/advert/loader/NativeAdLoader;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/fileexplorer/advert/loader/NativeAdLoader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->threadLoadAd(Ljava/lang/String;)V

    return-void
.end method

.method private filterFrequent(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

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

    const-wide/16 v4, 0x1f40

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    const-string p1, "too frequent"

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method private getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdLoader  getAdView postId"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->getNativeAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "iNativeAd.hasExpired():"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 17
    invoke-virtual {p3}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->getNativeAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {p3}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->getNativeAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    :cond_2
    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p3, v0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->resetData(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 20
    invoke-virtual {p3, p2, p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->asyncRenderNativeAdView(Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;
    .locals 3

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-direct {v2, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mNativeManagerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private threadLoadAd(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;

    invoke-direct {v1, p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;-><init>(Lcom/fileexplorer/advert/loader/NativeAdLoader;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd()V

    return-void
.end method


# virtual methods
.method public getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdLoader  getAdView Hepler postId"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "1.301.1.13"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "1.301.1.12"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "1.301.1.11"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "1.301.1.9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-nez v0, :cond_4

    .line 4
    new-instance v0, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;

    invoke-direct {v0}, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    goto :goto_1

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-nez v0, :cond_5

    .line 7
    new-instance v0, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;

    invoke-direct {v0}, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    goto :goto_1

    .line 9
    :pswitch_2
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-nez v0, :cond_6

    .line 10
    new-instance v0, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;

    invoke-direct {v0}, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    .line 12
    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x15e21e7b -> :sswitch_3
        0x599e4e54 -> :sswitch_2
        0x599e4e55 -> :sswitch_1
        0x599e4e56 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNativeAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 2

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->isInit()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->obtain(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    return-object p1
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/fileexplorer/advert/util/ExecutorManager;->ioExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/loader/NativeAdLoader$1;

    invoke-direct {v1, p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader$1;-><init>(Lcom/fileexplorer/advert/loader/NativeAdLoader;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public releaseLoader(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->getNativeAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRequestCount:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "1.301.1.13"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "1.301.1.12"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "1.301.1.11"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "1.301.1.9"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->onDestroy()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentBottomAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->onDestroy()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mRecentTopAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->onDestroy()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader;->mCategoryAdHelper:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    :cond_6
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x15e21e7b -> :sswitch_3
        0x599e4e54 -> :sswitch_2
        0x599e4e55 -> :sswitch_1
        0x599e4e56 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
