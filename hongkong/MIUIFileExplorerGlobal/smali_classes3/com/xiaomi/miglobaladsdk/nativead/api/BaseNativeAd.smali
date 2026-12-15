.class public abstract Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
.source "SourceFile"


# static fields
.field public static final ADMOB_PRICE_NO_PAID:J = -0x1L

.field public static final KEY_AD_CONTAINER_VIEW:Ljava/lang/String; = "ad_container_view"

.field public static final KEY_AD_LOADING_VIEW:Ljava/lang/String; = "ad_loading_view"

.field public static final KEY_AD_TYPE_NAME:Ljava/lang/String; = "ad_type_name"

.field public static final KEY_APP_ID:Ljava/lang/String; = "appid"

.field public static final KEY_AUDIO_TYPE:Ljava/lang/String; = "audio_type"

.field public static final KEY_BANNER_AD_SIZES:Ljava/lang/String; = "banner_ad_sizes"

.field public static final KEY_CACHE_TIME:Ljava/lang/String; = "cache_time"

.field public static final KEY_CHECK_VIEW:Ljava/lang/String; = "cm_check_view"

.field public static final KEY_CONFIG_BUCKETID:Ljava/lang/String; = "configBucketId"

.field public static final KEY_CONTAINER_HEIGHT:Ljava/lang/String; = "container_height"

.field public static final KEY_CONTAINER_WIDTH:Ljava/lang/String; = "container_width"

.field public static final KEY_DCID:Ljava/lang/String; = "dcid"

.field public static final KEY_EXCEPT_PACKAGES:Ljava/lang/String; = "except_packages"

.field public static final KEY_EXTRA_GAID:Ljava/lang/String; = "extra_gaid"

.field public static final KEY_EXTRA_OBJECT:Ljava/lang/String; = "extra_object"

.field public static final KEY_FLOOR_PRICE:Ljava/lang/String; = "floorPrice"

.field public static final KEY_IMG_WIDTH:Ljava/lang/String; = "imgWidthFromMedia"

.field public static final KEY_IS_ADAPTIVE_BANNER:Ljava/lang/String; = "is_adaptivebanner"

.field public static final KEY_IS_ASYNC:Ljava/lang/String; = "isAsync"

.field public static final KEY_IS_AUDIO:Ljava/lang/String; = "is_audio"

.field public static final KEY_IS_BANNER:Ljava/lang/String; = "is_banner"

.field public static final KEY_IS_INSTREAM:Ljava/lang/String; = "is_instream"

.field public static final KEY_IS_NATIVE_BANNER:Ljava/lang/String; = "is_native_banner"

.field public static final KEY_IS_NON_PERSONALIZED_AD:Ljava/lang/String; = "is_non_personalized_ad"

.field public static final KEY_IS_OPEN_AD:Ljava/lang/String; = "isOpenAd"

.field public static final KEY_LAUNCHER_ACTIVITY:Ljava/lang/String; = "launcher_activity"

.field public static final KEY_LOAD_CONFIG_ADAPTER:Ljava/lang/String; = "load_config_adapter"

.field public static final KEY_LOAD_LIST:Ljava/lang/String; = "ad_load_list"

.field public static final KEY_LOAD_SIZE:Ljava/lang/String; = "load_size"

.field public static final KEY_LOAD_WHEN:Ljava/lang/String; = "loadWhen"

.field public static final KEY_MOPUB_NATIVE_RENDER:Ljava/lang/String; = "mopub_native_render"

.field public static final KEY_NATIVE_MEDIA_ASPECT_RATIO:Ljava/lang/String; = "native_media_aspect_ratio"

.field public static final KEY_PAY_LOAD:Ljava/lang/String; = "payLoad"

.field public static final KEY_PLACEMENT_ID:Ljava/lang/String; = "placementid"

.field public static final KEY_POSITIONID:Ljava/lang/String; = "positionid"

.field public static final KEY_PRELOAD_WHEN:Ljava/lang/String; = "preLoadWhen"

.field public static final KEY_RCV_REPORT_RES:Ljava/lang/String; = "rcv_report_res"

.field public static final KEY_REPORT_PKGNAME:Ljava/lang/String; = "report_pkg_name"

.field public static final KEY_SUB_POSITION_ID:Ljava/lang/String; = "sub_position_id"

.field public static final KEY_USER_ACTION:Ljava/lang/String; = "userAction"

.field public static final KEY_VIEW_WHEN:Ljava/lang/String; = "viewWhen"

.field public static final KEY_WEBVIEW_SUPPORTED:Ljava/lang/String; = "support_webview"

.field public static final RENDERER:Ljava/lang/String; = "MyRenderer"


# instance fields
.field protected mExtraReportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mʻ:Ljava/lang/String;

.field private mʻʻ:J

.field private mʼ:Ljava/lang/String;

.field private mʼʼ:J

.field private mʽ:Ljava/lang/String;

.field private mʽʽ:J

.field private mʾ:Ljava/lang/String;

.field private mʾʾ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mʿ:Ljava/lang/String;

.field private mʿʿ:I

.field private mˆ:Ljava/lang/String;

.field private mˈ:Ljava/lang/String;

.field private mˉ:Ljava/lang/String;

.field private mˊ:Ljava/lang/String;

.field private mˋ:Ljava/lang/String;

.field private mˎ:Ljava/lang/String;

.field private mˏ:J

.field private mˑ:Z

.field private mי:Z

.field private mـ:Z

.field private mٴ:Z

.field private mᐧ:D

.field private mᐧᐧ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mᴵ:Z

.field private mᴵᴵ:I

.field private mᵎ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

.field private mᵔ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field private mᵢ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

.field private mⁱ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

.field private mﹳ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

.field private mﹶ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;

.field private mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

.field private mﾞﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˑ:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mי:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mـ:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mٴ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʻʻ:J

    return-void
.end method


# virtual methods
.method public createAdView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string p1, "MyRenderer"

    const-string v0, "BaseNativeAd createAdView"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public dislikeAndReport(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dislikeAndReport(Landroid/content/Context;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public getAdBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˉ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdCallToAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˆ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdCoverImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʻ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdCurrencyCode()Ljava/lang/String;
    .locals 1

    const-string v0, "USD"

    return-object v0
.end method

.method public getAdEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˎ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʼ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˏ:J

    return-wide v0
.end method

.method public getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʾ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdPriorityIndex()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᴵᴵ:I

    return v0
.end method

.method public getAdRenderer()Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 2

    const-string v0, "MyRenderer"

    const-string v1, "BaseNativeAd getAdRenderer"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdSocialContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˈ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdStarRating()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᐧ:D

    return-wide v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʽ:Ljava/lang/String;

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 2

    const-string v0, "MyRenderer"

    const-string v1, "BaseNativeAd getAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdWeight()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʿʿ:I

    return v0
.end method

.method public getAudioDuration()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʿ:Ljava/lang/String;

    return-object v0
.end method

.method public getDspPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˊ:Ljava/lang/String;

    return-object v0
.end method

.method public getDspWeight()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʾʾ:Ljava/util/Map;

    return-object v0
.end method

.method public getExtPics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᐧᐧ:Ljava/util/List;

    return-object v0
.end method

.method public getExtraReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    return-object v0
.end method

.method public getGetAdLatency()J
    .locals 4

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʼʼ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʼʼ:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public getMiPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˋ:Ljava/lang/String;

    return-object v0
.end method

.method public getRawString(I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public getRealTagID()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasExpired()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʻʻ:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʽʽ:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBannerAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mـ:Z

    return v0
.end method

.method public isDownLoadApp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˑ:Z

    return v0
.end method

.method public isLocalAd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNativeBannerAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᴵ:Z

    return v0
.end method

.method public isOpenAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mٴ:Z

    return v0
.end method

.method public isTestAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mי:Z

    return v0
.end method

.method public notifyAdDislike(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;->onAdClose(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵔ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵎ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;->onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public notifyQuarterReached(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﹶ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;->onQuartered(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyRewardedAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mⁱ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;->onAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public notifyRewardedAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﹳ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;->onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public notifyRewardedAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵢ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;->onAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public notifyVideoEnd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public notifyVideoMute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public notifyVideoPause()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public notifyVideoPlay()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoPlay()V

    :cond_0
    return-void
.end method

.method public notifyVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public varargs registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/List;Ljava/util/Map;[Landroid/view/View;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction_withExtraReportParams(Landroid/view/View;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public setAdBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˉ:Ljava/lang/String;

    return-void
.end method

.method public setAdCallToAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˆ:Ljava/lang/String;

    return-void
.end method

.method public setAdCloseListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCloseListener;

    return-void
.end method

.method public setAdCoverImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʻ:Ljava/lang/String;

    return-void
.end method

.method public setAdEx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˎ:Ljava/lang/String;

    return-void
.end method

.method public setAdIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʼ:Ljava/lang/String;

    return-void
.end method

.method public setAdId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˏ:J

    return-void
.end method

.method public setAdImpressValue(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;I)V
    .locals 0

    return-void
.end method

.method public setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵔ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    return-void
.end method

.method public setAdPriorityIndex(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᴵᴵ:I

    return-void
.end method

.method public setAdSocialContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˈ:Ljava/lang/String;

    return-void
.end method

.method public setAdStarRate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᐧ:D

    return-void
.end method

.method public setAdWeight(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʿʿ:I

    return-void
.end method

.method public setAudioPause()V
    .locals 0

    return-void
.end method

.method public setAudioResume()V
    .locals 0

    return-void
.end method

.method public setBannerAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mـ:Z

    return-void
.end method

.method public setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V
    .locals 0

    return-void
.end method

.method public setCacheTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʽʽ:J

    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʿ:Ljava/lang/String;

    return-void
.end method

.method public setDspPlacementID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˊ:Ljava/lang/String;

    return-void
.end method

.method public setDspWeight(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʾʾ:Ljava/util/Map;

    return-void
.end method

.method public setExtPics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᐧᐧ:Ljava/util/List;

    return-void
.end method

.method public setExtraReportParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mExtraReportParams:Ljava/util/Map;

    return-void
.end method

.method public setGetAdTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʼʼ:J

    return-void
.end method

.method public setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵎ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;

    return-void
.end method

.method public setIsDownloadApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˑ:Z

    return-void
.end method

.method public setIsNativeBannerAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᴵ:Z

    return-void
.end method

.method public setIsTestAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mי:Z

    return-void
.end method

.method public setMiPlacementID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mˋ:Ljava/lang/String;

    return-void
.end method

.method public setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mⁱ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;

    return-void
.end method

.method public setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V
    .locals 0

    return-void
.end method

.method public setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﹳ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;

    return-void
.end method

.method public setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mᵢ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;

    return-void
.end method

.method public setOnQuarterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﹶ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnQuarterListener;

    return-void
.end method

.method public setOpenAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mٴ:Z

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʾ:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mʽ:Ljava/lang/String;

    return-void
.end method

.method public setVideoLifecycleCallbacks(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->mﾞ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$VideoLifecycleCallbacks;

    return-void
.end method

.method public setViewWhen(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
