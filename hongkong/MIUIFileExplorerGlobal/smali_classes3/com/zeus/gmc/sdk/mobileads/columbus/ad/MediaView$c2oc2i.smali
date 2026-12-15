.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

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

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getImagePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$NativeComponentTag;->AD_ICON:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$NativeComponentTag;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getIconPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->coo2iico()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->coo2iico()Landroid/graphics/Bitmap;

    move-result-object v3

    const/16 v4, 0xf

    const/high16 v5, 0x3e000000    # 0.125f

    invoke-static {v2, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/coi222o222;->coo2iico(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isRtaTypeAd()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->coo2iico()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    const-string v2, "native image download failed"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string v2, "Columbus-MediaView"

    const-string v3, "download native image exception: "

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    :goto_4
    return-void
.end method
