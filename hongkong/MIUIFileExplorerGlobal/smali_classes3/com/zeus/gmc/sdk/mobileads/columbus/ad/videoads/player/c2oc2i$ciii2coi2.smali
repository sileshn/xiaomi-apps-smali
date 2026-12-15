.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->cicic()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Landroid/widget/Button;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Landroid/widget/Button;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$ciii2coi2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Landroid/widget/Button;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
