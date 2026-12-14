.class public Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;
.super Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;
.source "ImageFeatureBitmapRequestParams.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 19
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;-><init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZZLcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method


# virtual methods
.method public getAlgorithmRequestInputs()Landroid/graphics/Bitmap;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;->mShouldDownloadIfNotExist:Z

    if-eqz v1, :cond_0

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;->mMediaFeatureItem:Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureRequestParams;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getFilePath(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;Z)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/assistant/ImageUtil;->getScaledBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAlgorithmRequestInputs()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;->getAlgorithmRequestInputs()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
