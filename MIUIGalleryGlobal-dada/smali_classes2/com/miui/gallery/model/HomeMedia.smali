.class public Lcom/miui/gallery/model/HomeMedia;
.super Lcom/miui/gallery/dao/base/Entity;
.source "HomeMedia.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IMediaSnapshot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/HomeMedia$Constants;
    }
.end annotation


# instance fields
.field public isFavorite:I

.field public mAliasClearPath:Ljava/lang/String;

.field public mAliasCreateDate:J

.field public mAliasCreateTime:J

.field public mAliasMicroPath:Ljava/lang/String;

.field public mAliasSortTime:J

.field public mBurstGroup:J

.field public mBurstIndex:I

.field public mDateModified:J

.field public mDuration:J

.field public mImageHeight:I

.field public mImageWidth:I

.field public mIsTimeBurst:J

.field public mLocation:Ljava/lang/String;

.field public mMediaId:J

.field public mMimeType:Ljava/lang/String;

.field public mOriginPath:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mSourcePkg:Ljava/lang/String;

.field public mSpecialTypeFlags:Ljava/lang/String;

.field public mSyncState:J

.field public mThumbPath:Ljava/lang/String;

.field public mThumbnailBlob:[B

.field public mTitle:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public static from(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/HomeMedia;
    .locals 3

    .line 456
    new-instance v0, Lcom/miui/gallery/model/HomeMedia;

    invoke-direct {v0}, Lcom/miui/gallery/model/HomeMedia;-><init>()V

    .line 457
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSmallSizeThumb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mAliasMicroPath:Ljava/lang/String;

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getCreateDate()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateDate:J

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getCreateTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateTime:J

    .line 461
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mLocation:Ljava/lang/String;

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSha1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mSha1:Ljava/lang/String;

    .line 463
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getType()I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/HomeMedia;->mType:I

    .line 464
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDuration()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mDuration:J

    .line 465
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mMimeType:Ljava/lang/String;

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSyncState()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mSyncState:J

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getThumbnail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mThumbPath:Ljava/lang/String;

    .line 468
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mOriginPath:Ljava/lang/String;

    .line 469
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getClearThumbnail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mAliasClearPath:Ljava/lang/String;

    .line 470
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->isFavorite()Z

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/HomeMedia;->isFavorite:I

    .line 471
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSortTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mAliasSortTime:J

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mSize:J

    .line 474
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mTitle:Ljava/lang/String;

    .line 475
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mBurstGroup:J

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->isTimeBurst()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mIsTimeBurst:J

    .line 477
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstIndex()I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/HomeMedia;->mBurstIndex:I

    .line 478
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/HomeMedia;->mImageWidth:I

    .line 479
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/model/HomeMedia;->mImageHeight:I

    .line 480
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getThumbBlob()[B

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    .line 481
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSourcePkg()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/HomeMedia;->mSourcePkg:Ljava/lang/String;

    .line 482
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/HomeMedia;->mDateModified:J

    return-object v0
.end method


# virtual methods
.method public getBurstGroupKey()J
    .locals 2

    .line 297
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstGroup:J

    return-wide v0
.end method

.method public getClearThumbnail()Ljava/lang/String;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasClearPath:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 251
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateTime:J

    return-wide v0
.end method

.method public getDateModified()J
    .locals 2

    .line 522
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDateModified:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 223
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDuration:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mOriginPath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 271
    iget p0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageHeight:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 189
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaId()J
    .locals 2

    .line 168
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getRealSize()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 228
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSize:J

    return-wide v0
.end method

.method public getSmallSizeThumb()Ljava/lang/String;
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasMicroPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSortTime()J
    .locals 2

    .line 292
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasSortTime:J

    return-wide v0
.end method

.method public getSourcePkg()Ljava/lang/String;
    .locals 0

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mSourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public getSyncState()I
    .locals 2

    .line 261
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSyncState:J

    long-to-int p0, v0

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 329
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    const-string v0, "media_id"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    const-string v0, "alias_micro_thumbnail"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    const-string v0, "alias_create_date"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    const-string v0, "alias_create_time"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string v0, "location"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string/jumbo v0, "sha1"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    const-string/jumbo v0, "serverType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string v0, "duration"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string v0, "mimeType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string v0, "alias_sync_state"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    const-string/jumbo v0, "thumbnailFile"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string v0, "localFile"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    const-string v0, "alias_clear_thumbnail"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string v0, "alias_is_favorite"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    const-string/jumbo v0, "specialTypeFlags"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    const-string v0, "alias_sort_time"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    const-string/jumbo v0, "size"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    const-string/jumbo v0, "title"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    const-string v0, "burst_group_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string v0, "is_time_burst"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    const-string v0, "burst_index"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    const-string v0, "exifImageWidth"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    const-string v0, "exifImageLength"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    const-string/jumbo v0, "thumbnail_blob"

    const-string v3, "BLOB"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    const-string/jumbo v0, "sourcePackage"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    const-string/jumbo v0, "specialTypeFlagsNew"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    const-string v0, "dateModified"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getThumbBlob()[B
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    return-object p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbPath:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailBlob()[B
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 266
    iget p0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageWidth:I

    return p0
.end method

.method public isFavorite()Z
    .locals 1

    .line 282
    iget p0, p0, Lcom/miui/gallery/model/HomeMedia;->isFavorite:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTimeBurst()Z
    .locals 4

    .line 302
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mIsTimeBurst:J

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 396
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "media_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    const-string v0, "alias_micro_thumbnail"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasMicroPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateDate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "alias_create_date"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 399
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "alias_create_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 400
    const-string v0, "location"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mLocation:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    iget v0, p0, Lcom/miui/gallery/model/HomeMedia;->mType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "serverType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 403
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "duration"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 404
    const-string v0, "mimeType"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mMimeType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSyncState:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "alias_sync_state"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    const-string/jumbo v0, "thumbnailFile"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    const-string v0, "localFile"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mOriginPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    const-string v0, "alias_clear_thumbnail"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasClearPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    iget v0, p0, Lcom/miui/gallery/model/HomeMedia;->isFavorite:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "alias_is_favorite"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasSortTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "alias_sort_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 411
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "size"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 412
    const-string/jumbo v0, "title"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstGroup:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "burst_group_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 414
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mIsTimeBurst:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "is_time_burst"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415
    iget v0, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "burst_index"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    iget v0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "exifImageWidth"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 417
    iget v0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "exifImageLength"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 418
    const-string/jumbo v0, "thumbnail_blob"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 419
    const-string/jumbo v0, "sourcePackage"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mSourcePkg:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    const-string/jumbo v0, "specialTypeFlagsNew"

    iget-object v1, p0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    iget-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDateModified:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "dateModified"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 4

    .line 362
    const-string v0, "media_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    .line 363
    const-string v0, "alias_micro_thumbnail"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasMicroPath:Ljava/lang/String;

    .line 364
    const-string v0, "alias_create_date"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateDate:J

    .line 365
    const-string v0, "alias_create_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateTime:J

    .line 366
    const-string v0, "location"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mLocation:Ljava/lang/String;

    .line 367
    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSha1:Ljava/lang/String;

    .line 368
    const-string/jumbo v0, "serverType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/HomeMedia;->mType:I

    .line 369
    const-string v0, "duration"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDuration:J

    .line 370
    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mMimeType:Ljava/lang/String;

    .line 371
    const-string v0, "alias_sync_state"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSyncState:J

    .line 372
    const-string/jumbo v0, "thumbnailFile"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbPath:Ljava/lang/String;

    .line 373
    const-string v0, "localFile"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mOriginPath:Ljava/lang/String;

    .line 374
    const-string v0, "alias_clear_thumbnail"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasClearPath:Ljava/lang/String;

    .line 375
    const-string v0, "alias_is_favorite"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/HomeMedia;->isFavorite:I

    .line 376
    const-string v0, "alias_sort_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasSortTime:J

    .line 377
    const-string/jumbo v0, "size"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSize:J

    .line 378
    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mTitle:Ljava/lang/String;

    .line 379
    const-string v0, "burst_group_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstGroup:J

    .line 380
    const-string v0, "is_time_burst"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mIsTimeBurst:J

    .line 381
    const-string v0, "burst_index"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstIndex:I

    .line 382
    const-string v0, "exifImageWidth"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageWidth:I

    .line 383
    const-string v0, "exifImageLength"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/HomeMedia;->mImageHeight:I

    .line 384
    const-string/jumbo v0, "thumbnail_blob"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getBlob(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    .line 385
    const-string/jumbo v0, "sourcePackage"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSourcePkg:Ljava/lang/String;

    .line 386
    const-string/jumbo v0, "specialTypeFlags"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    .line 387
    const-string/jumbo v2, "specialTypeFlagsNew"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 389
    invoke-static {v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToStringFromOldFlags(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    .line 391
    :cond_0
    const-string v0, "dateModified"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/HomeMedia;->mDateModified:J

    return-void
.end method

.method public setAliasClearPath(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasClearPath:Ljava/lang/String;

    return-void
.end method

.method public setAliasCreateDate(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateDate:J

    return-void
.end method

.method public setAliasCreateTime(J)V
    .locals 0

    .line 73
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasCreateTime:J

    return-void
.end method

.method public setAliasMicroPath(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasMicroPath:Ljava/lang/String;

    return-void
.end method

.method public setAliasSortTime(J)V
    .locals 0

    .line 125
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mAliasSortTime:J

    return-void
.end method

.method public setBurstGroup(J)V
    .locals 0

    .line 137
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstGroup:J

    return-void
.end method

.method public setBurstIndex(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/miui/gallery/model/HomeMedia;->mBurstIndex:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 89
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mDuration:J

    return-void
.end method

.method public setImageHeight(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/miui/gallery/model/HomeMedia;->mImageHeight:I

    return-void
.end method

.method public setImageWidth(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/miui/gallery/model/HomeMedia;->mImageWidth:I

    return-void
.end method

.method public setIsFavorite(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/miui/gallery/model/HomeMedia;->isFavorite:I

    return-void
.end method

.method public setIsTimeBurst(J)V
    .locals 0

    .line 141
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mIsTimeBurst:J

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mLocation:Ljava/lang/String;

    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mMediaId:J

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public setOriginPath(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mOriginPath:Ljava/lang/String;

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 129
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mSize:J

    return-void
.end method

.method public setSpecialTypeFlags(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mSpecialTypeFlags:Ljava/lang/String;

    return-void
.end method

.method public setSyncState(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mSyncState:J

    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbPath:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailBlob([B)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mThumbnailBlob:[B

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/miui/gallery/model/HomeMedia;->mType:I

    return-void
.end method

.method public setmDateModified(J)V
    .locals 0

    .line 117
    iput-wide p1, p0, Lcom/miui/gallery/model/HomeMedia;->mDateModified:J

    return-void
.end method

.method public setmSourcePkg(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/miui/gallery/model/HomeMedia;->mSourcePkg:Ljava/lang/String;

    return-void
.end method
