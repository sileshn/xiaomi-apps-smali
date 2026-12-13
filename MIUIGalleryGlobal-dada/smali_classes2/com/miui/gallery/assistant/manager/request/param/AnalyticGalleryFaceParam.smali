.class public Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;
.super Ljava/lang/Object;
.source "AnalyticGalleryFaceParam.java"

# interfaces
.implements Lcom/miui/gallery/assistant/manager/request/param/RequestParams;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/assistant/manager/request/param/RequestParams<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public mClusterItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDownloadImage:Z

.field public mIsDownloadVideo:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mClusterItems:Ljava/util/List;

    .line 33
    iput-boolean p2, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadImage:Z

    .line 34
    iput-boolean p3, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadVideo:Z

    return-void
.end method


# virtual methods
.method public final bindDownloadPath()V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mClusterItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 47
    iget-boolean v2, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadImage:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 49
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getFilePath(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;Z)Lcom/miui/gallery/concurrent/Future;

    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setDownloadPath(Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v2, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadVideo:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 53
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getFilePath(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Lcom/miui/gallery/sdk/download/DownloadType;Z)Lcom/miui/gallery/concurrent/Future;

    move-result-object v2

    .line 54
    invoke-interface {v2}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setDownloadPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic getAlgorithmRequestInputs()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->getAlgorithmRequestInputs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAlgorithmRequestInputs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 39
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadImage:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mIsDownloadVideo:Z

    if-eqz v0, :cond_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->bindDownloadPath()V

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;->mClusterItems:Ljava/util/List;

    return-object p0
.end method
