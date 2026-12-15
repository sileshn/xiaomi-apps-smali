.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;


# static fields
.field private static final c2iiio:I = 0x0

.field private static final cccc2coi:I = 0x1

.field private static final cccccioi:Ljava/lang/String; = "VideoAd"

.field private static volatile ccoi2oo:J = 0x0L

.field private static final cicccco22cc:I = 0x2710

.field private static final co2c2o2:I = 0x1


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Z

.field private c2ccci2iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c2cciooo:Ljava/lang/String;

.field private final c2ccocci:I

.field private c2cic2:Z

.field private c2ic2icoi:Landroid/graphics/Bitmap;

.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

.field private c2oicci2:Z

.field private final cc2iiooocc2:I

.field private final cc2o22co2c:I

.field private final ccci2:I

.field private cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

.field private cciccio:Ljava/lang/String;

.field private ccii2o2:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

.field private cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

.field private volatile ccoc2oic:Z

.field private final ccoio:I

.field private ci22c2:Z

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cicic:Ljava/lang/String;

.field private cicoic:Landroid/graphics/Bitmap;

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

.field private final ciiio2o:I

.field private ciiioc2ioc:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private ciio2c:Ljava/lang/String;

.field private cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

.field private cioii2c22c2:I

.field private cioiic:[I

.field private coc22:Z

.field private coccoi2:Ljava/lang/String;

.field private coi222o222:Ljava/lang/String;

.field private coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

.field private volatile coiio2:Z

.field public completeCount:I

.field private final coo2iico:Landroid/content/Context;

.field private final coocii:I

.field public mClickAreaInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Z

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    const-string v1, "0/0"

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/util/List;

    const-string v1, "0"

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccocci:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiio2o:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoio:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2iiooocc2:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2o22co2c:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coocii:I

    const/16 v2, 0x2710

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccci2:I

    filled-new-array {v0, v0, v0}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Z

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiioc2ioc:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Z

    return p0
.end method

.method public static synthetic c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Z

    return p0
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    return-object p1
.end method

.method private c2oc2i()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    array-length v4, v3

    if-ge v0, v4, :cond_2

    .line 5
    aget v3, v3, v0

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x9

    const/4 v4, 0x1

    if-nez v1, :cond_3

    .line 6
    array-length v1, v3

    if-ge v2, v1, :cond_3

    .line 7
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    .line 8
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    .line 10
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 11
    iput v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    .line 12
    iput v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    .line 13
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    .line 14
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    goto :goto_3

    .line 15
    :cond_3
    array-length v1, v3

    if-ne v2, v1, :cond_7

    .line 16
    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Z

    .line 17
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->c2oc2o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 19
    :cond_4
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    .line 22
    :cond_5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->c2oc2o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    .line 23
    :cond_6
    :goto_2
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    .line 24
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    .line 26
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result v2

    iput v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 27
    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    .line 28
    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    .line 29
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    .line 30
    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 31
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private c2oc2i(I)V
    .locals 2

    const/16 v0, 0xa

    .line 32
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    .line 33
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object p0
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    return-object p1
.end method

.method private c2oc2o()V
    .locals 4

    .line 3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2o;

    const-string v2, "VideoAd"

    const-string v3, "request GetappImages"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method private cco22()Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;
    .locals 5

    .line 2
    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico(ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->cc2iiooocc2()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentMode()I

    move-result v3

    const/16 v4, 0xe

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ccoio()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentMode()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_2

    .line 7
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->c2ccocci()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;->coo2iico(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-object p0
.end method

.method public static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    return-object p0
.end method

.method private ccoc2oic()V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioiic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/a;

    .line 7
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/util/Map;

    iget-object v3, v1, Lg2/a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v3, v1, Lg2/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/util/Map;

    iget-object v1, v1, Lg2/a;->a:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v1, Lg2/a;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static cicc2iiccc()V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoi2oo:J

    return-void
.end method

.method public static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic()Z

    move-result p0

    return p0
.end method

.method public static synthetic cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Z

    return p0
.end method

.method private cicic()Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Z

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Z

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Z

    return p0
.end method

.method public static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i()V

    return-void
.end method

.method private cii2c2()Z
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoi2oo:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    return-object p0
.end method

.method private ciii2coi2()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    const-string v2, "VideoAd"

    const-string v3, "request ad from server"

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2()V

    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p0
.end method

.method private cioccoiococ()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->coo2iico()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    :cond_0
    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method private cioccoiococ(I)Z
    .locals 3

    .line 6
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v2, "mode"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "can not start in this activity : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoAd"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 5
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cciccio:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cciooo:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    return-object v0
.end method

.method private coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 2

    .line 10
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coccoi2:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(I)V

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Z

    return p1
.end method

.method public static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    return-object p0
.end method

.method private static coiic()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoi2oo:J

    return-void
.end method

.method public static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object p1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    move-result-object v0

    .line 60
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 v1, 0x2710

    const/4 p2, 0x0

    .line 61
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic coo2iico()V
    .locals 0

    .line 15
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc()V

    return-void
.end method

.method private coo2iico(I)V
    .locals 2

    .line 96
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;-><init>(Landroid/content/Context;ILcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    .line 97
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ic2icoi:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioii2c22c2:I

    invoke-virtual {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/graphics/Bitmap;I)V

    .line 98
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Z

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMuted(Z)V

    .line 99
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->setAutoPlay(Z)V

    .line 100
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->setTrackListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)V

    return-void
.end method

.method private coo2iico(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cici2o2oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cco22(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiio2o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 75
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciii2coi2(Ljava/lang/String;)V

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 78
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    aput p1, p2, v1

    .line 79
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 80
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicic(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 81
    :goto_1
    const-string p2, "VideoAd"

    const-string p3, "update state error"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cc2iiooocc2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v1, v2, v0}, Ll6/d;->p(Landroid/content/Context;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-nez v0, :cond_2

    return-void

    .line 21
    :cond_2
    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coi222o222;)Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coi222o222;)Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccii2o2:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->coo2iico(Landroid/view/View;)V

    .line 24
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->c2oc2o()V

    .line 25
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccii2o2:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22()Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/coi222o222;)V

    .line 26
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccii2o2:Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    const-string v0, "VideoAd"

    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/view/ViewGroup;II)V
    .locals 2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    .line 94
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    .line 95
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicic;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/ViewGroup;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 4

    .line 62
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic()V

    .line 63
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cco22;

    const-string v2, "VideoAd"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;J)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V
    .locals 4

    .line 64
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic()V

    .line 65
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;

    const-string v2, "VideoAd"

    const-string v3, "post video ad eventType"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 9

    .line 93
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;

    const-string v3, "VideoAd"

    const-string v4, "handleClickAction"

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 1

    if-nez p1, :cond_0

    .line 85
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 86
    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 87
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 88
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 89
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_1

    const-string v0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 90
    :cond_1
    const-string v0, "systemadsolution_globalnative"

    :goto_0
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 91
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "videoAd Track success: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoAd"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 82
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 83
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 84
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;J)V
    .locals 5

    .line 28
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    const/4 v1, 0x1

    .line 30
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    .line 31
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    .line 32
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    .line 33
    :try_start_0
    sget-object v2, Lh2/a;->a:Lh2/a;

    if-nez v2, :cond_1

    .line 34
    const-class v2, Lh2/a;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :try_start_1
    sget-object v3, Lh2/a;->a:Lh2/a;

    if-nez v3, :cond_0

    .line 36
    new-instance v3, Lh2/a;

    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    sput-object v3, Lh2/a;->a:Lh2/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 40
    :cond_1
    :goto_2
    sget-object v2, Lh2/a;->a:Lh2/a;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Lh2/a;->f(Ljava/io/ByteArrayInputStream;)Lg2/k;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 43
    :try_start_4
    const-string v2, "VastXmlParser"

    const-string v3, "parse vast had Exception: "

    invoke-static {v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 44
    :goto_3
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-direct {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;-><init>(Lg2/k;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {v2, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(J)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_6

    .line 46
    :cond_2
    :goto_4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cici2o2oo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_5

    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic()V

    .line 48
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coccoi2()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccci2iii()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cici2o2oo()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c222o2o2c2o()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiio2o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 51
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:[I

    const/4 p2, 0x2

    aput p2, p1, v1

    .line 52
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i()V

    goto :goto_7

    .line 53
    :cond_4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciiio2o()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2ccocci()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 54
    :cond_5
    :goto_5
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    .line 55
    const-string p1, "VideoAd"

    const-string p2, "Ad not fill !"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    const/16 p1, 0x9

    .line 57
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    .line 58
    :goto_6
    const-string p2, "VideoAd"

    const-string p3, "analyze vast error!"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method private coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 66
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico(Ljava/lang/String;)V

    .line 68
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2()Z

    move-result p0

    return p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2ccci2iii()V

    :cond_2
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-void
.end method

.method public doTrack(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 4

    const-string v0, "VideoAd"

    if-nez p1, :cond_0

    const-string p1, "doTrack event is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/util/List;

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "doTrack event in excludedList, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "videoAd try Track: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v1, :cond_2

    const-string p1, "doTrack videoAdInfo is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciio2c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->ciio2c()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2()Lg2/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2()Lg2/f;

    move-result-object v1

    iget-object v1, v1, Lg2/f;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2()Lg2/f;

    move-result-object v1

    iget-object v1, v1, Lg2/f;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2()Lg2/f;

    move-result-object v2

    iget-object v2, v2, Lg2/f;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2cic2()Lg2/f;

    move-result-object v2

    iget-object v2, v2, Lg2/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coocii()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAdTagId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->track_duration:Ljava/lang/String;

    :cond_6
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    if-ne p3, v3, :cond_7

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    :cond_7
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    const/4 v1, 0x7

    if-ne p3, v1, :cond_8

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    :cond_8
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiio2()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    if-nez p2, :cond_9

    const-string p2, ""

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222()Z

    move-result p2

    xor-int/2addr p2, v3

    iput p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    :goto_1
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_a

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_2

    :cond_a
    const-string p2, "systemadsolution_globalnative"

    :goto_2
    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    iget p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    if-eqz p2, :cond_b

    if-ne p2, v3, :cond_c

    :cond_b
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    :cond_c
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "videoAd Track success: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public getAdBody()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdSystem()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdvertiser()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAppActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiioc2ioc:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDspBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public getGetappsAppInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object v0
.end method

.method public getGlobalAdStyle()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object v0
.end method

.method public getPrivacyToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cicoic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->c2oc2o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTrackTime()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    return-object v0
.end method

.method public getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    return-object v0
.end method

.method public getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    return-object v0
.end method

.method public hasExpired()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cccoo22o2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInterruptVideoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Z

    return v0
.end method

.method public loadAd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;

    const-string v2, "VideoAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;J)V

    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->coo2iico(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public sendOMEvent(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V
    .locals 2

    const-string v0, "VideoAd"

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coo2iico:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->ciii2coi2()V

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->COLLAPSED:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->EXPANDED:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->NORMAL:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->FULLSCREEN:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->cii2c2()V

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->cco22()V

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->c2oc2i(F)V

    goto :goto_1

    :pswitch_9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->c2oc2i(F)V

    goto :goto_1

    :pswitch_a
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->c2oc2i()V

    goto :goto_1

    :pswitch_b
    const-string p1, "mediaEvents.thirdQuartile()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->coiic()V

    goto :goto_1

    :pswitch_c
    const-string p1, "mediaEvents.midpoint()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->c2oc2o()V

    goto :goto_1

    :pswitch_d
    const-string p1, "mediaEvents.firstQuartile()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/coo2iico;->cioccoiococ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coccoi2:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cciccio:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cciooo:Ljava/lang/String;

    return-void
.end method

.method public setCacheVastState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Z

    return-void
.end method

.method public setCanControlsVideoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Z

    return-void
.end method

.method public setListState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Z

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Z

    return-void
.end method

.method public setPauseIcon(Landroid/graphics/Bitmap;I)V
    .locals 1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ic2icoi:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioii2c22c2:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method

.method public setTrackExcludedList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/util/List;

    return-void
.end method

.method public setTrackTime()V
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentPosition()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public showFailTrack(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCurrentState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(I)V

    return-void
.end method

.method public showNativeVideo(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public showRewardAd()V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(I)V

    return-void
.end method

.method public trackAdUrl(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VideoAd"

    if-eqz v0, :cond_0

    const-string p1, "trackAdUrl, actionName is empty, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/util/Map;

    if-nez v0, :cond_1

    const-string p1, "trackAdUrl, mTrackingUrlMap is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    const-string v2, "close"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/util/Map;

    const-string v2, "closeLinear"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trackAdUrl, trackingUrl is empty when actionName = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trackAdUrl, report actionName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , trackingUrl = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Ljava/util/List;)V

    return-void
.end method

.method public updateAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 3

    .line 1
    const-string v0, "updateAdInfo from interstitialAdInfo"

    const-string v1, "VideoAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    const-string p1, "interstitialAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v0, :cond_1

    .line 4
    const-string p1, "mVideoAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cioii2c22c2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    .line 6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coocii()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    .line 8
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cc2o22co2c()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    .line 9
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2cciooo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccoo22o2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o()V

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coccoi2()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Ljava/util/List;)V

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coiio2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicic()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(I)V

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2o(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(J)V

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiic(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coiic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ciii2coi2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(I)V

    .line 20
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccii2o2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i(I)V

    .line 21
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c222o2o2c2o()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Lorg/json/JSONObject;)V

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccoio()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioccoiococ(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicoic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicoic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cii2c2(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public updateAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V
    .locals 3

    .line 26
    const-string v0, "updateAdInfo from nativeAdInfo"

    const-string v1, "VideoAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 27
    const-string p1, "nativeAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    if-nez v0, :cond_1

    .line 29
    const-string p1, "mVideoAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioiic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    .line 31
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccci2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    .line 32
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cciccio()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2cciooo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    .line 34
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o()V

    .line 35
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coccoi2()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Ljava/util/List;)V

    .line 36
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coiio2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicic()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coi222o222(I)V

    .line 38
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2o(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(J)V

    .line 40
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccoio()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coiic(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coiic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ciii2coi2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(I)V

    .line 43
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cccccioi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->c2oc2i(I)V

    .line 44
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c222o2o2c2o()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Lorg/json/JSONObject;)V

    .line 45
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cioccoiococ(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 47
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->cii2c2(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/c2oc2i;->coo2iico(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
