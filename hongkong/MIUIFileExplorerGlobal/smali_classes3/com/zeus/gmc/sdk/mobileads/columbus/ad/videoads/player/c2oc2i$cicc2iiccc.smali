.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$cicc2iiccc;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->ccii2o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$cicc2iiccc;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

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

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$cicc2iiccc;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$cicc2iiccc;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cii2c2;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cii2c2;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ciii2coi2;->coo2iico(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method
