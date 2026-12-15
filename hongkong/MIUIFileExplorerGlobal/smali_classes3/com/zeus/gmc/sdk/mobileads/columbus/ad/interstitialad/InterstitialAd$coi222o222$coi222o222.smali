.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/util/List;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    iput-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    :cond_0
    const-string v0, "InterstitialAd"

    const-string v1, "Interstitial ad not fill!"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;->ciii2coi2()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    :cond_2
    return-void
.end method
