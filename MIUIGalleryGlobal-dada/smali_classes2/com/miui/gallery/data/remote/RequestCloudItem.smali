.class public Lcom/miui/gallery/data/remote/RequestCloudItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestCloudItem.java"


# instance fields
.field public dbCloud:Lcom/miui/gallery/data/local/DBImage;

.field public mIsCloudInvalid:Z

.field public mIsShareImage:Z


# direct methods
.method public constructor <init>(ILcom/miui/gallery/data/local/DBImage;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/miui/gallery/data/local/DBImage;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method

.method public constructor <init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v1, p3}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDelay(JLjava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(IJ)V

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 44
    iput-boolean p4, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->mIsShareImage:Z

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method

.method public static getDownloadOriginalFilePath(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;
    .locals 2

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    .line 252
    :goto_0
    new-instance v1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;)V

    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getVerifiedDownloadFilePathForRead()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDownloadFilePathForRead()Ljava/lang/String;
    .locals 2

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isOriginFileValidate(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFolderRelativePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getFilePathForRead(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isOriginFileValidate(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    .line 169
    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v0

    .line 149
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFolderRelativePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getFilePathForRead(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    .line 144
    :cond_6
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getMicroThumbnailDirectories(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getFilePathForRead([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadFilePathForWrite()Ljava/lang/String;
    .locals 2

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getFolderPathForWrite()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadTempFilePath()Ljava/lang/String;
    .locals 2

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 245
    const-string p0, ""

    return-object p0

    .line 240
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/Android/data/com.miui.gallery/cache/downloadFile"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 240
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 234
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/Android/data/com.miui.gallery/cache/downloadThumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 234
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 232
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getDownloadFilePathForWrite()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".temp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad checktype, checktype="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getEncodedFileName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 99
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getOriginDownloadFileNameNotSecret(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1ThumbnailSA()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 93
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getThumbnailDownloadFileNameNotSecret(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1ThumbnailSA()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 86
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1Thumbnail()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getFolderPathForWrite()Ljava/lang/String;
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 122
    const-string p0, ""

    return-object p0

    .line 119
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 111
    :cond_2
    const-string p0, "/Android/data/com.miui.gallery/cache/downloadThumbnail"

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getTagId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestLimitAGroup()I
    .locals 0

    .line 0
    const/16 p0, 0xa

    return p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVerifiedDownloadFilePathForRead()Ljava/lang/String;
    .locals 6

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getDownloadFilePathForRead()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v1

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 187
    const-string v3, "microthumbfile"

    :cond_1
    :goto_0
    move-object v1, v0

    goto/16 :goto_5

    :cond_2
    const/4 v2, 0x2

    .line 189
    const-string/jumbo v4, "thumbnailFile"

    if-ne v1, v2, :cond_5

    .line 190
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 192
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_5

    .line 194
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/data/local/DBImage;->setThumbnailFile(Ljava/lang/String;)V

    move-object v1, v0

    :goto_2
    move-object v3, v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 201
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v1

    const-string v2, "localFile"

    if-eqz v1, :cond_7

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/data/local/DBImage;->setLocalFile(Ljava/lang/String;)V

    :goto_3
    move-object v1, v0

    move-object v3, v2

    goto :goto_5

    .line 205
    :cond_7
    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 208
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/data/local/DBImage;->setThumbnailFile(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v4, v3

    :goto_4
    move-object v1, v3

    goto :goto_2

    .line 211
    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 213
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/data/local/DBImage;->setLocalFile(Ljava/lang/String;)V

    goto :goto_3

    .line 220
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 221
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 222
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)I

    :cond_a
    return-object v1
.end method

.method public isCloudInvalid()Z
    .locals 0

    .line 283
    iget-boolean p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->mIsCloudInvalid:Z

    return p0
.end method

.method public isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z
    .locals 2

    .line 257
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 258
    invoke-virtual {p1}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 260
    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getShareAlbumId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getShareAlbumId()Ljava/lang/String;

    move-result-object p0

    .line 261
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final isOriginFileValidate(Ljava/lang/String;)Z
    .locals 2

    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretItem()Z
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result p0

    return p0
.end method

.method public isShareImage()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->mIsShareImage:Z

    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p0

    return p0
.end method

.method public setIsCloudInvalid(Z)V
    .locals 0

    .line 279
    iput-boolean p1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->mIsCloudInvalid:Z

    return-void
.end method

.method public supportMultiRequest()Z
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDownloadType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
