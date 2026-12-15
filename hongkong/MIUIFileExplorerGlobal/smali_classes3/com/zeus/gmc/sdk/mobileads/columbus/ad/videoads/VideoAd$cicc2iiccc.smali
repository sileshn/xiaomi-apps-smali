.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field final synthetic coo2iico:I


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coo2iico:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coo2iico:I

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coo2iico:I

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coo2iico:I

    const-string v2, "mode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const-string v0, "VideoAd"

    const-string v1, "showInterstitial interstitial video ad"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
