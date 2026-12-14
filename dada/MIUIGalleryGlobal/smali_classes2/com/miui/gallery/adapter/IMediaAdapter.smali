.class public interface abstract Lcom/miui/gallery/adapter/IMediaAdapter;
.super Ljava/lang/Object;
.source "IMediaAdapter.java"


# virtual methods
.method public getBestQualityPath(I)Ljava/lang/String;
    .locals 2

    .line 58
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 62
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 66
    :cond_1
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBindImagePath(I)Ljava/lang/String;
    .locals 1

    .line 77
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getCreateTime(I)J
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getImageHeight(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getImageWidth(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getItemCount()I
.end method

.method public getItemDecodeRectF(I)Landroid/graphics/RectF;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getItemKey(I)J
.end method

.method public getItemSecretKey(I)[B
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLocation(I)Ljava/lang/String;
.end method

.method public abstract getMicroThumbFilePath(I)Ljava/lang/String;
.end method

.method public abstract getMimeType(I)Ljava/lang/String;
.end method

.method public abstract getOptimalThumbFilePath(I)Ljava/lang/String;
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getSha1(I)Ljava/lang/String;
.end method

.method public getSmallSizeThumb(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpecialFlag(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpecialType(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getThumbBlob(I)[B
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isFavorite(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract updateGalleryCloudSyncableState()V
.end method
