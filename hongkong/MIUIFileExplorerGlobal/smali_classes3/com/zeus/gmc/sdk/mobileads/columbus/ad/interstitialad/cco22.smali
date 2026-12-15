.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;
.source "SourceFile"


# static fields
.field private static final cii2c2:Ljava/lang/String; = "HtmlInterstitial"


# instance fields
.field private c2oc2o:Ljava/lang/String;

.field private cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 5

    const-string v0, "HtmlInterstitial"

    const-string v1, "showInterstitial"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;->c2oc2o:Ljava/lang/String;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->c2oc2i:J

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->start(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2oicci2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coccoi2()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/d;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;->c2oc2o:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V
    .locals 6

    .line 3
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cco22;->c2oc2o:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->c2oc2i:J

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->preRenderHtml(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;Ljava/lang/String;J)V

    return-void
.end method
