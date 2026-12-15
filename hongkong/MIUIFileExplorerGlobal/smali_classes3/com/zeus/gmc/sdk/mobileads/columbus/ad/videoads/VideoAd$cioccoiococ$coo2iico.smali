.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/util/List;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2i:Ljava/util/List;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const-string v0, "VideoAd"

    const-string v1, "Ad not fill !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coi222o222;->coo2iico:Ljava/lang/Object;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdResponse;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdResponse;->ciii2coi2()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccoi2oo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cc2iiooocc2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioiic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccci2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cciccio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2cciooo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2oicci2()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/coi222o222;->coo2iico(Ljava/io/InputStream;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->updateAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    :cond_1
    return-void
.end method
