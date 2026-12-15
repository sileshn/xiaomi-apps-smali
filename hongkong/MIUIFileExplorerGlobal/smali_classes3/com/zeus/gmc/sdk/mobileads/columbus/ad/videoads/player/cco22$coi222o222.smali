.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    return-void
.end method
