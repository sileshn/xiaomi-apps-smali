.class public Lcom/miui/gallery/model/CloudItem;
.super Lcom/miui/gallery/model/BaseDataItem;
.source "SourceFile"


# static fields
.field private static final COLUMN_INDEX_APERTURE:I = 0x3

.field private static final COLUMN_INDEX_EQUIVALENT_FOCAL_LENGTH:I = 0x5

.field private static final COLUMN_INDEX_EXPOSURE_TIME:I = 0x7

.field private static final COLUMN_INDEX_FILE_NAME:I = 0x0

.field private static final COLUMN_INDEX_FLASH:I = 0x8

.field private static final COLUMN_INDEX_FOCAL_LENGTH:I = 0x4

.field private static final COLUMN_INDEX_ISO:I = 0x6

.field private static final COLUMN_INDEX_MAKE:I = 0x2

.field private static final COLUMN_INDEX_MODEL:I = 0x1

.field private static final COLUMN_INDEX_ORIENTATION:I = 0x9

.field private static final COLUMN_INDEX_SOURCE_PKG:I = 0xb

.field private static final COLUMN_INDEX_SPACIAL_FLAGS_NEW:I = 0xa

.field private static final DETAIL_INFO_PROJECTION:[Ljava/lang/String;

.field private static final DETAIL_WHERE:Ljava/lang/String; = "_id=?"

.field private static final SHARE_DETAIL_INFO_PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "CloudItem"

.field private static final serialVersionUID:J = -0x734df6ebd3d33ccbL


# instance fields
.field private mCreatorId:Ljava/lang/String;

.field private mHasFace:Z

.field private mId:J

.field private mIsFavorite:I

.field private mIsShareItem:Z

.field private mIsSynced:Z

.field private mOrientation:I

.field private mServerId:Ljava/lang/String;

.field private mServerStatus:Ljava/lang/String;

.field private mSha1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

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

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return-void
.end method

.method private isCreatorEqualsCurrentAccount()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private isCreatorFromAlbumOwner()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/CloudItem;->mCreatorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOwner()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public canDelete()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/model/CloudItem;->isOwner()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isMine()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkOriginalFileExist()Z
    .locals 4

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

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;
    .locals 9

    invoke-super {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->extractSmartFusionExifInfo(Lcom/miui/gallery/model/PhotoDetailInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->removeDetail(I)V

    :cond_0
    new-instance v8, Lcom/miui/gallery/model/CloudItem$1;

    invoke-direct {v8, p0, v0}, Lcom/miui/gallery/model/CloudItem$1;-><init>(Lcom/miui/gallery/model/CloudItem;Lcom/miui/gallery/model/PhotoDetailInfo;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/miui/gallery/model/CloudItem;->SHARE_DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/miui/gallery/model/CloudItem;->DETAIL_INFO_PROJECTION:[Ljava/lang/String;

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "_id=?"

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/PhotoDetailInfo;

    const/16 v1, 0x69

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getAperture()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v1, 0x6b

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getExposureTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v1, 0x6c

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getISO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0x67

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getFocalLength()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getEquivalentFocalLength()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0x66

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getFlashState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isAutoBackup()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0xd0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSyncStatus()Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    return-object p1
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    iget v1, p0, Lcom/miui/gallery/model/CloudItem;->mIsFavorite:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FavoriteInfo;->setFavorite(Z)V

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/CloudItem;->mId:J

    return-wide v0
.end method

.method public getMicroPath()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return p0
.end method

.method public getPlayOnlineRequestId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public hasFace()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mHasFace:Z

    return p0
.end method

.method public initSupportOperations()J
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    const-wide/32 v0, 0x10000

    return-wide v0
.end method

.method public isEverSynced()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isMine()Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorEqualsCurrentAccount()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorFromAlbumOwner()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/miui/gallery/model/CloudItem;->isCreatorEqualsCurrentAccount()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public isSecret()Z
    .locals 4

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

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isShare()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsShareItem:Z

    return p0
.end method

.method public isSynced()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    return p0
.end method

.method public needDownloadOrigin()Z
    .locals 4

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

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

    instance-of v3, v0, Lcom/miui/gallery/model/CloudItem;

    if-eqz v3, :cond_0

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

    return v2

    :cond_3
    return v1
.end method

.method public onLoadCache()V
    .locals 4

    invoke-super {p0}, Lcom/miui/gallery/model/BaseDataItem;->onLoadCache()V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->isEverSynced()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/CloudItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    :cond_0
    return-void
.end method

.method public queryFavoriteInfo(Z)Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object p0

    return-object p0
.end method

.method public setCreatorId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->needDownloadOrigin()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x100

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->removeSupportOperation(J)V

    :cond_0
    return-object p0
.end method

.method public setHasFace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mHasFace:Z

    return-void
.end method

.method public setId(J)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/CloudItem;->mId:J

    return-object p0
.end method

.method public setIsFavorite(I)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsFavorite:I

    return-object p0
.end method

.method public bridge synthetic setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CloudItem;->setOrientation(I)Lcom/miui/gallery/model/CloudItem;

    move-result-object p0

    return-object p0
.end method

.method public setOrientation(I)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    .line 2
    iput p1, p0, Lcom/miui/gallery/model/CloudItem;->mOrientation:I

    return-object p0
.end method

.method public setServerId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public setServerStatus(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/CloudItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public setShare(Z)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsShareItem:Z

    return-object p0
.end method

.method public setSynced(Z)Lcom/miui/gallery/model/CloudItem;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/CloudItem;->mIsSynced:Z

    return-object p0
.end method
