.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static coi222o222:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;",
            ">;"
        }
    .end annotation
.end field

.field private static final coo2iico:Ljava/lang/String; = "AdCachePool"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 1

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;-><init>(I)V

    return-object v0
.end method

.method private static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_0

    .line 17
    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 20
    array-length v2, v1

    const/4 v3, 0x3

    if-le v2, v3, :cond_3

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4

    .line 22
    :cond_2
    invoke-static {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(Ljava/lang/String;II)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    move-result-object v1

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 24
    :cond_3
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 25
    :goto_1
    :try_start_3
    const-string p1, "AdCachePool"

    const-string v1, ""

    invoke-static {p1, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    if-gtz p2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, v1

    const/4 v3, 0x3

    if-le v2, v3, :cond_5

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    if-ne v1, v2, :cond_7

    .line 8
    :cond_3
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4
    invoke-virtual {v2, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getNativeAds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 12
    :cond_5
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 13
    :cond_6
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    .line 14
    :goto_2
    :try_start_4
    const-string p1, "AdCachePool"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static trackQuery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->query:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result p0

    const-string p1, "AdCachePool"

    const/16 v1, 0x10

    if-eqz p0, :cond_0

    const-string p0, "Ad are shut down by adSwitch"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Google adTracking limit"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method public static trackQueryResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->query:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result p0

    const-string p1, "AdCachePool"

    const/16 v1, 0x11

    if-eqz p0, :cond_0

    const-string p0, "Ad are shut down by adSwitch"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cco22()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Google adTracking limit"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "nativeAds is empty"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method
