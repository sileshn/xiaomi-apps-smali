.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->onAdPosition(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

.field final synthetic coi222o222:Ljava/lang/String;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->coi222o222:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->coi222o222:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)I

    move-result v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->access$300(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->access$400(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
