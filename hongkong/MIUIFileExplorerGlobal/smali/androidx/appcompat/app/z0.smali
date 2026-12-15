.class public final Landroidx/appcompat/app/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/q2;
.implements Ll0/d;
.implements Landroidx/slidingpanelayout/widget/a;
.implements Lh0/f;
.implements Lkotlinx/coroutines/j0;
.implements Ll0/f;
.implements Ll0/h;
.implements Lp5/f;
.implements Lcom/xiaomi/miglobaladsdk/bid/BidCallback;
.implements Ln1/a;
.implements Lretrofit2/l;
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const/16 v0, 0x15

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lokhttp3/internal/connection/k;

    .line 9
    sget-object v2, Lg6/d;->h:Lg6/d;

    move-object v1, v0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/k;-><init>(Lg6/d;IJLjava/util/concurrent/TimeUnit;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/e;->g(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e;->i(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroidx/appcompat/app/b0;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b0;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lt0/g;

    invoke-direct {v0, p1}, Lt0/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/a;)V
    .locals 9

    const/16 v0, 0x9

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v1, v0

    move-object v8, p1

    .line 20
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/appcompat/app/z0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Landroidx/appcompat/app/z0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static j(IIIIZZ)Landroidx/appcompat/app/z0;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/z0;

    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/16 p1, 0xe

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static k(IIIZ)Landroidx/appcompat/app/z0;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/z0;

    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/16 p1, 0xd

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/p;)V
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/h;

    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/appcompat/view/menu/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/g;

    iget-object v6, v6, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/n;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/view/menu/g;

    :cond_3
    move-object v5, v2

    new-instance v1, Landroidx/appcompat/view/menu/f;

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, p0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Landroidx/appcompat/view/menu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p2, v0, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public bidFailed(I)V
    .locals 3

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> request bid server failed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v1, Lmˑ/n;

    if-ne v0, p1, :cond_0

    iget-object p1, v1, Lmˑ/n;->b:Lmˑ/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmˑ/r;->mʻ(Lmˑ/r;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, v1, Lmˑ/n;->b:Lmˑ/r;

    invoke-static {p1}, Lmˑ/r;->mˏ(Lmˑ/r;)Lmˑ/a;

    move-result-object p1

    iget-object v0, v1, Lmˑ/n;->b:Lmˑ/r;

    invoke-static {v0}, Lmˑ/r;->mˋ(Lmˑ/r;)Lmˑ/u;

    move-result-object v1

    invoke-static {v0}, Lmˑ/r;->mˎ(Lmˑ/r;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmˑ/a;->b(Ljava/util/List;Lmˑ/u;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lmˑ/r;->mʼ(Lmˑ/r;Z)V

    return-void
.end method

.method public bidSuccess(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 12

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lmˑ/n;

    iget-object v1, v0, Lmˑ/n;->b:Lmˑ/r;

    invoke-static {v1}, Lmˑ/r;->mˊ(Lmˑ/r;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    move-result-object v1

    iget-object v0, v0, Lmˑ/n;->b:Lmˑ/r;

    invoke-static {v0}, Lmˑ/r;->mˈ(Lmˑ/r;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setBidResponse(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    invoke-static {v0}, Lmˑ/r;->mˏ(Lmˑ/r;)Lmˑ/a;

    move-result-object v1

    invoke-static {v0}, Lmˑ/r;->mˋ(Lmˑ/r;)Lmˑ/u;

    move-result-object v2

    invoke-static {v0}, Lmˑ/r;->mˎ(Lmˑ/r;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDynamicFloorPrice()D

    move-result-wide v6

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    move-wide v6, v4

    :goto_0
    cmpg-double v8, v6, v4

    if-gtz v8, :cond_a

    if-nez p1, :cond_2

    :cond_1
    :goto_1
    move-wide v6, v4

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v7, v4

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v10, v3}, Lmˑ/a;->d(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v10

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v10

    if-lez v10, :cond_4

    invoke-virtual {v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v7

    goto :goto_2

    :cond_8
    cmpg-double v6, v7, v4

    if-gtz v6, :cond_9

    goto :goto_1

    :cond_9
    move-wide v6, v7

    :cond_a
    :goto_3
    cmpl-double v4, v6, v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    const/16 v6, 0x64

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v1, Lmˑ/a;->a:Ljava/lang/String;

    if-nez v4, :cond_c

    invoke-static {v3, v2}, Lmˑ/a;->b(Ljava/util/List;Lmˑ/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bidSuccessProcessAdRequest, exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicFloorAdManager"

    invoke-static {v3, v2, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    invoke-static {v0, p1}, Lmˑ/r;->mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    return-void
.end method

.method public build()Ll0/i;
    .locals 3

    new-instance v0, Ll0/i;

    new-instance v1, Landroidx/appcompat/app/z0;

    iget-object v2, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/e;->h(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/appcompat/app/z0;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Ll0/i;-><init>(Ll0/h;)V

    return-object v0
.end method

.method public c(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/e;->q(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public checkStop()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lu2/b;

    invoke-interface {v0}, Lu2/b;->checkNetwork()V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lokhttp3/r0;

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lretrofit2/l;

    invoke-interface {v0, p1}, Lretrofit2/l;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/e;->p(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public g(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/p;)V
    .locals 0

    iget-object p2, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/view/menu/h;

    iget-object p2, p2, Landroidx/appcompat/view/menu/h;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public getSource()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->u(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public getWrapped()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lkotlin/jvm/internal/b;Lo4/l;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/z0;->l()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setSplitInfoCallback"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Landroidx/window/core/d;

    invoke-direct {v1, p2, p3}, Landroidx/window/core/d;-><init>(Lkotlin/jvm/internal/b;Lo4/l;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/z0;->l()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    iget-object p3, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ClassLoader;

    invoke-static {p3, p2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "newProxyInstance(loader,\u2026onsumerClass()), handler)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public handle(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x2f

    if-ne v2, v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object v1, v1, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v1

    const-string v3, ".svgz"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v1, v2

    :cond_1
    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "text/plain"

    :cond_2
    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error opening asset path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WebViewAssetLoader"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-direct {p1, v0, v0, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1
.end method

.method public i(Ljava/lang/Object;Lkotlin/jvm/internal/b;Landroid/app/Activity;Lo4/l;)Landroidx/window/core/e;
    .locals 2

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/window/core/d;

    invoke-direct {v0, p2, p4}, Landroidx/window/core/d;-><init>(Lkotlin/jvm/internal/b;Lo4/l;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/z0;->l()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    iget-object p4, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/ClassLoader;

    invoke-static {p4, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    const-string p4, "newProxyInstance(loader,\u2026onsumerClass()), handler)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p0}, Landroidx/appcompat/app/z0;->l()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/app/Activity;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addWindowLayoutInfoListener"

    invoke-virtual {p4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/appcompat/app/z0;->l()Ljava/lang/Class;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    const-string v0, "removeWindowLayoutInfoListener"

    invoke-virtual {p3, v0, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-instance p4, Landroidx/window/core/e;

    invoke-direct {p4, p3, p1, p2}, Landroidx/window/core/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public l()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    const-string v1, "java.util.function.Consumer"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "loader.loadClass(\"java.util.function.Consumer\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/menu/p;

    iget-object v0, p1, Landroidx/appcompat/view/menu/p;->n:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/n;->onItemVisibleChanged(Landroidx/appcompat/view/menu/p;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/transition/a0;

    invoke-virtual {v0}, Landroidx/transition/a0;->cancel()V

    return-void
.end method

.method public onConfigLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p1, Lmˑ/r;

    invoke-static {p1, p2}, Lmˑ/r;->mʼ(Lmˑ/r;Ljava/util/List;)V

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/e;->r(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/z0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisposableFutureHandle["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
