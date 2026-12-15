.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;
.source "SourceFile"


# static fields
.field private static final DEFAULT_EXPIRED_TIME:J

.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final TAG:Ljava/lang/String; = "InterstitialAdInfo"


# instance fields
.field private mAdBrand:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field private mAdChoice:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adChoices"
    .end annotation
.end field

.field private mAdControl:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdControl;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adControl"
    .end annotation
.end field

.field private mAdDescription:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "summary"
    .end annotation
.end field

.field private mAdInfoLoadTime:J

.field private mAdJumpControl:Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "jumpControl"
    .end annotation
.end field

.field private mAdStarRate:D
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adStarRate"
    .end annotation
.end field

.field private mCallToAction:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "buttonName"
    .end annotation
.end field

.field private mClickMonitorUrls:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "clickMonitorUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadButtonUrl:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "downloadButtonUrl"
    .end annotation
.end field

.field private mDownloadPackageName:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "packageName"
    .end annotation
.end field

.field private mDspBrand:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "dspBrand"
    .end annotation
.end field

.field private mDspName:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "dspName"
    .end annotation
.end field

.field private mExpiredTime:J

.field private mGetappsAppInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "getappsAppInfo"
    .end annotation
.end field

.field private mGlobalAdStyle:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "globalAdStyle"
    .end annotation
.end field

.field private mHadClose:Z
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "hadClose"
    .end annotation
.end field

.field private mHiJackUrl:Ljava/lang/String;

.field private mIconImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "iconUrl"
    .end annotation
.end field

.field private mIntersType:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "intersType"
    .end annotation
.end field

.field private mIsAdLabel:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "isAdLabel"
    .end annotation
.end field

.field private mLandingPageUrl:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "landingPageUrl"
    .end annotation
.end field

.field private mMainImageUrl:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "imgUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOMEntityList:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "om"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mOrientation:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field private mPrivacyToken:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "privacyToken"
    .end annotation
.end field

.field private mPrivacyUrl:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "privacyUrl"
    .end annotation
.end field

.field private mSponsored:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adMark"
    .end annotation
.end field

.field private mTargetType:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "targetType"
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private mViewMonitorUrls:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "viewMonitorUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWeight:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "weight"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_MINUTE_IN_MS:I

    mul-int/lit8 v0, v0, 0x28

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->DEFAULT_EXPIRED_TIME:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdInfoLoadTime:J

    sget-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->DEFAULT_EXPIRED_TIME:J

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mExpiredTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mViewMonitorUrls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mClickMonitorUrls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mMainImageUrl:Ljava/util/List;

    return-void
.end method

.method public static final coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    const-string v1, "InterstitialAdInfo"

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciii2coi2;->coo2iico(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-object p0
.end method


# virtual methods
.method public c222o2o2c2o()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdJumpControl:Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public c22o22co22i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mIconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public c2ccci2iii()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mIsAdLabel:I

    return v0
.end method

.method public c2cciooo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mPrivacyToken:Ljava/lang/String;

    return-object v0
.end method

.method public c2ccocci()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDownloadPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public c2cic2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mIntersType:I

    return v0
.end method

.method public c2ic2icoi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mViewMonitorUrls:Ljava/util/List;

    return-object v0
.end method

.method public c2oicci2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mMainImageUrl:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mMainImageUrl:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public cc2iiooocc2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdControl:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdControl;->ciii2coi2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cc2o22co2c()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mGetappsAppInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object v0
.end method

.method public cccccioi()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDownloadPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ccci2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mHadClose:Z

    return v0
.end method

.method public cccoo22o2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mPrivacyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public cciccio()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mOrientation:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->fromHeader(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    move-result-object v0

    return-object v0
.end method

.method public ccii2o2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mTargetType:I

    return v0
.end method

.method public ccoc2oic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdBrand:Ljava/lang/String;

    return-object v0
.end method

.method public ccoio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDspName:Ljava/lang/String;

    return-object v0
.end method

.method public ci22c2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdJumpControl:Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    return-object v0
.end method

.method public cicc2iiccc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdDescription:Ljava/lang/String;

    return-object v0
.end method

.method public cici2o2oo()D
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdStarRate:D

    return-wide v0
.end method

.method public cicoic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mLandingPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public ciiio2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDspBrand:Ljava/lang/String;

    return-object v0
.end method

.method public ciiioc2ioc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDownloadButtonUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicoic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mDownloadButtonUrl:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public ciio2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public cioc2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mClickMonitorUrls:Ljava/util/List;

    return-object v0
.end method

.method public cioii2c22c2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdChoice:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    return-object v0
.end method

.method public cioiic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mHiJackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public coc22()Z
    .locals 4

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mAdInfoLoadTime:J

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mExpiredTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->expired(JJ)Z

    move-result v0

    return v0
.end method

.method public coccoi2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mOMEntityList:Ljava/util/List;

    return-object v0
.end method

.method public coi2ccc2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mSponsored:Ljava/lang/String;

    return-object v0
.end method

.method public coiio2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mCallToAction:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mHiJackUrl:Ljava/lang/String;

    return-void
.end method

.method public coocii()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mGlobalAdStyle:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "InterstitialAdInfo"

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->mWeight:I

    return v0
.end method
