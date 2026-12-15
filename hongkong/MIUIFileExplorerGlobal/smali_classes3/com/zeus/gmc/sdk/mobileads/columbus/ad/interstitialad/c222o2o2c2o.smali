.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;
.source "SourceFile"


# instance fields
.field private final c2oc2o:Ljava/lang/String;

.field public cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:Ljava/lang/String;

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;-><init>()V

    const-string v0, "VideoInterstitial"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->c2oc2o:Ljava/lang/String;

    return-void
.end method

.method private c2oc2i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;
    .locals 2

    .line 16
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public coi222o222()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    const-string v0, "VideoInterstitial"

    const-string v1, "show video interstitial"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showInterstitial()V

    :cond_0
    return-void
.end method

.method public coo2iico()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 6
    const-string p1, "VideoInterstitial"

    const-string v0, "interstitialAdInfo is null in extractAdInfo, return"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2oicci2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cii2c2:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->ciii2coi2:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    .line 10
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->c2oc2i()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setTrackExcludedList(Ljava/util/List;)V

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V

    .line 12
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cii2c2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->loadAd(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->updateAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c222o2o2c2o;->ciii2coi2:Ljava/lang/String;

    return-void
.end method
