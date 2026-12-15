.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/coo2iico$cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->ciio2c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/coo2iico;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->cc2iiooocc2()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/coo2iico;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)V

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ccoc2oic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Z)Z

    return-void
.end method
