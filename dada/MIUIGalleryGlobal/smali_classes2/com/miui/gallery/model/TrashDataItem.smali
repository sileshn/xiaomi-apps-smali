.class public Lcom/miui/gallery/model/TrashDataItem;
.super Lcom/miui/gallery/model/BaseDataItem;
.source "TrashDataItem.java"


# instance fields
.field private mAlbumName:Ljava/lang/String;

.field private mAlbumPath:Ljava/lang/String;

.field private mAlbumServerId:Ljava/lang/String;

.field private mCloudId:J

.field private mCloudServerId:Ljava/lang/String;

.field private mDateExpires:J

.field private mDeleteTime:J

.field private mFileName:Ljava/lang/String;

.field private mGoogleMediaId:Ljava/lang/String;

.field private mIsOrigin:I

.field private mMediaStoreFileId:J

.field protected mServerTag:J

.field private mSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    return-void
.end method


# virtual methods
.method public checkOriginalFileExist()Z
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getIsOrigin()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumPath()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mAlbumPath:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumServerId()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mAlbumServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getCloudId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mCloudId:J

    return-wide v0
.end method

.method public getCloudServerId()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mCloudServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getDateExpires()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mDateExpires:J

    return-wide v0
.end method

.method public getDeleteTime()J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mDeleteTime:J

    return-wide v0
.end method

.method public getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;
    .locals 1

    .line 168
    invoke-super {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;

    move-result-object p1

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/model/PhotoDetailInfo;->extractVideoAttr(Lcom/miui/gallery/model/PhotoDetailInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->extractExifInfo(Lcom/miui/gallery/model/PhotoDetailInfo;Ljava/lang/String;Z)V

    :goto_0
    return-object p1
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mCloudId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getGoogleMediaId()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mGoogleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getIsOrigin()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mIsOrigin:I

    return p0
.end method

.method public getMediaStoreFileId()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mMediaStoreFileId:J

    return-wide v0
.end method

.method public getOriginalPath()Ljava/lang/String;
    .locals 1

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlayOnlineRequestId()Ljava/lang/String;
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getCloudServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getUnsyncedMoveFromServerId(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/model/TrashDataItem;->mServerTag:J

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/model/TrashDataItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getThumnailPath()Ljava/lang/String;
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/model/TrashDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isSecret()Z
    .locals 4

    .line 131
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setAlbumServerId(Ljava/lang/String;)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mAlbumServerId:Ljava/lang/String;

    return-object p0
.end method

.method public setCloudId(J)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mCloudId:J

    return-object p0
.end method

.method public setCloudServerId(Ljava/lang/String;)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mCloudServerId:Ljava/lang/String;

    return-object p0
.end method

.method public setDateExpires(J)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 162
    iput-wide p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mDateExpires:J

    return-object p0
.end method

.method public setDeleteTime(J)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 89
    iput-wide p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mDeleteTime:J

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setGoogleMediaId(Ljava/lang/String;)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mGoogleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public setIsOrigin(I)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 80
    iput p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mIsOrigin:I

    return-object p0
.end method

.method public setMediaStoreFileId(J)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 144
    iput-wide p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mMediaStoreFileId:J

    return-object p0
.end method

.method public setServerTag(J)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 121
    iput-wide p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mServerTag:J

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/miui/gallery/model/TrashDataItem;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/model/TrashDataItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method
