.class public Lcom/miui/gallery/sdk/download/DownloaderFactory;
.super Ljava/lang/Object;
.source "DownloaderFactory.java"


# direct methods
.method public static createDownloader(I)Lcom/miui/gallery/sdk/download/downloader/IDownloader;
    .locals 3

    .line 24
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-static {p0}, Lcom/miui/gallery/sdk/download/DownloaderFactory;->createDownloaderForGlobal(I)Lcom/miui/gallery/sdk/download/downloader/IDownloader;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    .line 35
    new-instance p0, Lcom/miui/gallery/sdk/download/downloader/MicroBatchDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/downloader/MicroBatchDownloader;-><init>()V

    return-object p0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_2
    new-instance p0, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/downloader/OriginDownloader;-><init>()V

    return-object p0

    .line 31
    :cond_3
    new-instance p0, Lcom/miui/gallery/sdk/download/downloader/ThumbnailDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/downloader/ThumbnailDownloader;-><init>()V

    return-object p0

    .line 29
    :cond_4
    new-instance p0, Lcom/miui/gallery/sdk/download/downloader/MicroThumbnailDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/downloader/MicroThumbnailDownloader;-><init>()V

    return-object p0
.end method

.method public static createDownloaderForGlobal(I)Lcom/miui/gallery/sdk/download/downloader/IDownloader;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 50
    new-instance p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;-><init>()V

    return-object p0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_1
    new-instance p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;-><init>()V

    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lcom/miui/gallery/googlecloud/download/GLThumbnailDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailDownloader;-><init>()V

    return-object p0

    .line 44
    :cond_3
    new-instance p0, Lcom/miui/gallery/googlecloud/download/GLMicroThumbnailDownloader;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/download/GLMicroThumbnailDownloader;-><init>()V

    return-object p0
.end method
