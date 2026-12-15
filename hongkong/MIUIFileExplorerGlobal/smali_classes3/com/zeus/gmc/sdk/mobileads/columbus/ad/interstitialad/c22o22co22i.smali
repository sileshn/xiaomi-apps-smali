.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "ResponseInterstitial"


# instance fields
.field protected c2oc2i:J

.field protected coi222o222:Landroid/content/Context;

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract coi222o222()V
.end method

.method public coo2iico()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    .line 4
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->c2oc2i:J

    .line 5
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;

    iget-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->c2oc2i:J

    invoke-direct {p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;J)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cioccoiococ;

    .line 6
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coi222o222:Landroid/content/Context;

    invoke-virtual {p1, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->coo2iico(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V

    return-void
.end method

.method public abstract coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
.end method

.method public abstract coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
