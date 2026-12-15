.class abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private mBroadcastIdentifier:Ljava/lang/Long;

.field private mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static getBroadcastIdentifierFromIntent(Landroid/content/Intent;)Ljava/lang/Long;
    .locals 3

    const-string v0, "broadcastIdentifier"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public disableCloseButton()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseAlwaysInteractable(Z)V

    :cond_0
    return-void
.end method

.method public enableCloseButton()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseAlwaysInteractable(Z)V

    :cond_0
    return-void
.end method

.method public abstract getAdView()Landroid/view/View;
.end method

.method public getBroadcastIdentifier()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mBroadcastIdentifier:Ljava/lang/Long;

    return-object v0
.end method

.method public getCloseableLayout()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    return-object v0
.end method

.method public hideInterstitialCloseButton()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->getBroadcastIdentifierFromIntent(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mBroadcastIdentifier:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->getAdView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setOnCloseListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cii2c2;->coo2iico(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cii2c2;->coi222o222(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cii2c2;->c2oc2i(Landroid/app/Activity;)V

    return-void
.end method

.method public showAdChoiceDelay(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showInterstitialCloseButton()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    :cond_0
    return-void
.end method

.method public showInterstitialCloseButtonDelay()V
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->hideInterstitialCloseButton()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->mCloseableLayout:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioccoiococ()V

    :cond_0
    return-void
.end method
