.class public Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;,
        Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ColumbusNativeAdAdapter"


# instance fields
.field private mConfigBucketId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDcid:Ljava/lang/String;

.field private mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAsync:Ljava/lang/Integer;

.field private mPayLoad:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;

.field private mPositionid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mIsAsync:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPlacementId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPositionid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mDcid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mConfigBucketId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mIsAsync:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "mi"

    return-object v0
.end method

.method public getAdListForLocal(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getNativeAds(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x249f00

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "mi"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v1, 0x2719

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "ColumbusNativeAdAdapter"

    if-nez p1, :cond_1

    const-string p1, "context is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "is_native_banner"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v1, "placementid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPlacementId:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v1, "positionid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPositionid:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v1, "load_size"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move p2, v2

    :goto_1
    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v3, "except_packages"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "payLoad"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mPayLoad:Ljava/lang/String;

    :cond_5
    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "dcid"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mDcid:Ljava/lang/String;

    :cond_6
    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "configBucketId"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mConfigBucketId:Ljava/lang/String;

    :cond_7
    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "isAsync"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->mIsAsync:Ljava/lang/Integer;

    :cond_8
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-le p2, v2, :cond_9

    new-instance p1, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;

    invoke-direct {p1, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->loadNativeAd(I)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_9
    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;

    invoke-direct {p2, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V

    invoke-virtual {p2, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->loadAd(Z)V

    goto :goto_4

    :cond_a
    if-le p2, v2, :cond_b

    new-instance p1, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;

    invoke-direct {p1, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V

    invoke-virtual {p1, p2, v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusAdsAdapter;->loadNativeAd(ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;

    invoke-direct {p2, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V

    invoke-virtual {p2, v1, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->loadAd(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string p2, "Zeus-Columbus load error"

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    const-string p2, "Load error"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
