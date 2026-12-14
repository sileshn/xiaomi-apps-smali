.class public Lcom/miui/gallery/model/CloudItem;
.super Lcom/miui/gallery/model/BaseDataItem;
.source "CloudItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;
    }
.end annotation


# static fields
.field public static final DETAIL_INFO_PROJECTION:[Ljava/lang/String;

.field public static final SHARE_DETAIL_INFO_PROJECTION:[Ljava/lang/String;


# instance fields
.field public transient mAddToFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

.field private mCreatorId:Ljava/lang/String;

.field private mHasFace:Z

.field private mId:J

.field private mIsFavorite:I

.field private mIsShareItem:Z

.field private mIsSynced:Z

.field private mOrientation:I

.field public transient mRemoveFromFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

.field private mServerId:Ljava/lang/String;

.field private mServerStatus:Ljava/lang/String;

.field private mSha1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 52
    const-string v9, "exifOrientation"

    const-string/jumbo v10, "specialTypeFlagsNew"

    const-string v0, "fileName"

    const-string v1, "exifModel"

    const-string v2, "exifMake"

    const-string v3, "exifFNumber"

    const-string v4, "exifFocalLength"

    const-string v5, "exifEquivalentFocalLength"

    const-string v6, "exifISOSpeedRatings"

    const-string v7, "exifExposureTime"

    const-string v8, "exifFlash"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/CloudItem;->SHARE_DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    .line 66
    const-string/jumbo v11, "specialTypeFlagsNew"

    const-string/jumbo v12, "source_pkg"

    const-string v1, "fileName"

    const-string v2, "exifModel"

    const-string v3, "exifMake"

    const-string v4, "exifFNumber"

    const-string v5, "exifFocalLength"

    const-string v6, "exifEquivalentFocalLength"

    const-string v7, "exifISOSpeedRatings"

    const-string v8, "exifExposureTime"

    const-string v9, "exifFlash"

    const-string v10, "exifOrientation"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/CloudItem;->DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return-void
.end method


# virtual methods
.method public canDelete()Z
    .locals 1

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isOwner()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isMine()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public checkOriginalFileExist()Z
    .locals 4

    .line 436
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;
    .locals 11

    .line 209
    invoke-super {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;

    move-result-object v0

    .line 212
    const-string v1, "CloudItem"

    const-string v2, "getDetailInfo"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 213
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/16 v1, 0xc8

    if-nez v3, :cond_4

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 229
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/4 v4, 0x2

    .line 232
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 233
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v4}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 235
    :try_start_1
    invoke-static {v2}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    .line 236
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v5}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 237
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v4}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 227
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->removeDetail(I)V

    const v4, 0x7f121138

    .line 228
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v4}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 244
    invoke-static {v0, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->extractSmartFusionExifInfo(Lcom/miui/gallery/model/PhotoDetailInfo;Ljava/lang/String;)V

    .line 247
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isSecret()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 249
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->removeDetail(I)V

    .line 251
    :cond_6
    new-instance v10, Lcom/miui/gallery/model/CloudItem$1;

    invoke-direct {v10, p0, v0, v3}, Lcom/miui/gallery/model/CloudItem$1;-><init>(Lcom/miui/gallery/model/CloudItem;Lcom/miui/gallery/model/PhotoDetailInfo;Z)V

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 297
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    :goto_3
    move-object v5, v0

    goto :goto_4

    .line 298
    :cond_7
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    goto :goto_3

    .line 299
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v0

    .line 301
    :goto_5
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/miui/gallery/model/CloudItem;->SHARE_DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    :goto_6
    move-object v6, p0

    goto :goto_7

    :cond_9
    sget-object p0, Lcom/miui/gallery/model/CloudItem;->DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    goto :goto_6

    .line 302
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 301
    const-string v7, "_id=?"

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/PhotoDetailInfo;

    return-object p0

    :goto_8
    if-eqz v1, :cond_a

    .line 212
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_9
    throw p0
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 2

    .line 372
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;
    .locals 2

    .line 408
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    iget v1, p0, Lcom/miui/gallery/model/CloudItem;->mIsFavorite:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FavoriteInfo;->setFavorite(Z)V

    .line 409
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 105
    iget-wide v0, p0, Lcom/miui/gallery/model/CloudItem;->mId:J

    return-wide v0
.end method

.method public getMicroPath()Ljava/lang/String;
    .locals 1

    .line 426
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mSha1:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getSafePriorMicroThumbnailPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 191
    iget p0, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return p0
.end method

.method public getPlayOnlineRequestId()Ljava/lang/String;
    .locals 2

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getUnsyncedMoveFromServerId(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public hasFace()Z
    .locals 0

    .line 196
    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mHasFace:Z

    return p0
.end method

.method public initSupportOperations()J
    .locals 8

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v1

    const-wide/32 v6, 0x10000

    if-eqz v1, :cond_0

    .line 312
    invoke-static {v0}, Lcom/miui/gallery/util/PhotoOperationsUtil;->getVideoSupportedOperations(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    or-long/2addr v0, v6

    goto :goto_1

    .line 314
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    iget-wide v4, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/PhotoOperationsUtil;->getImageSupportedOperations(Ljava/lang/String;Ljava/lang/String;DD)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    const-wide/32 v2, 0x800001

    or-long/2addr v2, v0

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v4

    if-nez v4, :cond_1

    const-wide/32 v2, 0x800201

    or-long/2addr v2, v0

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->needDownloadOrigin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x100

    or-long/2addr v0, v2

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x101

    and-long/2addr v0, v2

    .line 327
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/32 v2, -0xc0201

    and-long/2addr v2, v0

    .line 331
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->canDelete()Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/32 v2, -0xc0202

    :goto_3
    and-long/2addr v2, v0

    goto :goto_6

    .line 335
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isSecret()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/32 v2, -0x1071821

    and-long/2addr v2, v0

    .line 343
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/32 v2, -0x1071a21

    and-long/2addr v2, v0

    :cond_4
    const-wide/32 v0, 0x80000

    :cond_5
    :goto_4
    or-long/2addr v2, v0

    goto :goto_6

    .line 348
    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery/request/PdfConvertManager;->isSupportType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/32 v2, 0x1000000

    or-long/2addr v0, v2

    goto :goto_5

    :cond_7
    const-wide/32 v2, -0x1000001

    and-long/2addr v0, v2

    :goto_5
    const-wide/32 v2, -0x80001

    and-long/2addr v2, v0

    .line 354
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isSecretAlbumFeatureOpen()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0

    const-wide/32 v0, 0x40000

    if-eqz p0, :cond_5

    .line 356
    invoke-static {}, Lcom/miui/gallery/Config$SecretAlbumConfig;->isVideoSupported()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_8
    const-wide/32 v2, -0xc0001

    goto :goto_3

    :cond_9
    :goto_6
    return-wide v2
.end method

.method public final isCreatorEqualsCurrentAccount()Z
    .locals 1

    .line 413
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mCreatorId:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final isCreatorFromAlbumOwner()Z
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mCreatorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEverSynced()Z
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isMine()Z
    .locals 3

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 418
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorEqualsCurrentAccount()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    .line 420
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorFromAlbumOwner()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorEqualsCurrentAccount()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final isOwner()Z
    .locals 0

    .line 394
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSecret()Z
    .locals 4

    .line 431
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

.method public isShare()Z
    .locals 0

    .line 119
    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsShareItem:Z

    return p0
.end method

.method public isSynced()Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    return p0
.end method

.method public needDownloadOrigin()Z
    .locals 4

    .line 376
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/BaseDataItem;

    .line 378
    instance-of v3, v0, Lcom/miui/gallery/model/CloudItem;

    if-eqz v3, :cond_0

    .line 379
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_1
    return v1

    .line 386
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public onLoadCache()V
    .locals 5

    .line 441
    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->onLoadCache()V

    .line 443
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isEverSynced()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    .line 446
    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/CloudItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 448
    :cond_0
    const-string v0, "CloudItem"

    const-string/jumbo v1, "onLoadCache"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 449
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-nez v1, :cond_1

    .line 450
    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 452
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    .line 448
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
.end method

.method public queryFavoriteInfo(Z)Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    .line 403
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object p0

    return-object p0
.end method

.method public setCreatorId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 2

    .line 158
    invoke-super {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->needDownloadOrigin()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x100

    .line 160
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->removeSupportOperation(J)V

    :cond_0
    return-object p0
.end method

.method public setHasFace(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mHasFace:Z

    return-void
.end method

.method public setId(J)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/miui/gallery/model/CloudItem;->mId:J

    return-object p0
.end method

.method public setIsFavorite(I)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 152
    iput p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsFavorite:I

    return-object p0
.end method

.method public bridge synthetic setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CloudItem;->setOrientation(I)Lcom/miui/gallery/model/CloudItem;

    move-result-object p0

    return-object p0
.end method

.method public setOrientation(I)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 147
    iput p1, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return-object p0
.end method

.method public setServerId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public setServerStatus(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public setShare(Z)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 109
    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsShareItem:Z

    return-object p0
.end method

.method public setSynced(Z)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    return-object p0
.end method

.method public wrapAddToFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;
    .locals 2

    .line 456
    iget-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mAddToFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;->-$$Nest$fgetmWrappedRef(Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 457
    :cond_0
    new-instance v0, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;-><init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Lcom/miui/gallery/model/CloudItem;I)V

    iput-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mAddToFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    .line 462
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mAddToFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    return-object p0
.end method

.method public wrapRemoveFromFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mRemoveFromFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;->-$$Nest$fgetmWrappedRef(Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 467
    :cond_0
    new-instance v0, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;-><init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Lcom/miui/gallery/model/CloudItem;I)V

    iput-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mRemoveFromFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    .line 472
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mRemoveFromFavoritesListener:Lcom/miui/gallery/model/CloudItem$OnCompleteListenerWrapper;

    return-object p0
.end method
