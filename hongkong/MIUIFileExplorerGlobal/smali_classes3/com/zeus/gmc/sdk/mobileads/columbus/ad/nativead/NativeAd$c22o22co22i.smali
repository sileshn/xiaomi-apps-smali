.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setIcon(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Landroid/widget/ImageView;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->c2oc2i:Landroid/widget/ImageView;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "NativeAd"

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isMSAAd()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getIconPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, -0x1

    :goto_1
    invoke-static {v1, v3, v4, v5, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i$coo2iico;

    invoke-direct {v3, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    const-string v1, "native image download failed"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "download native image exception: "

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
