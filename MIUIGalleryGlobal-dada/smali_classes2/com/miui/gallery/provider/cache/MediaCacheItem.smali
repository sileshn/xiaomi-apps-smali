.class public Lcom/miui/gallery/provider/cache/MediaCacheItem;
.super Ljava/lang/Object;
.source "MediaCacheItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem;
.implements Lcom/miui/gallery/provider/cache/IMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
    }
.end annotation


# static fields
.field public static final locationCaches:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlbumAttributes:Ljava/lang/Long;

.field public mAlbumId:Ljava/lang/Long;

.field public mAlbumServerId:Ljava/lang/String;

.field public mAliasCreateDate:I

.field public mAliasModifyDate:I

.field public mAliasSortDate:I

.field public mAliasSortTime:J

.field public mAliasSyncState:J

.field public mBurstGroupKey:J

.field public mBurstIndex:I

.field public mCreatorId:Ljava/lang/String;

.field public mDateModified:J

.field public mDescription:Ljava/lang/String;

.field public mDuration:J

.field public mExifModel:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mGoogleMediaId:Ljava/lang/String;

.field public mHeight:I

.field public mId:J

.field public mIsFavorite:Z

.field public mIsSyncing:Ljava/lang/Boolean;

.field public mIsTimeBurst:J

.field public mLatitude:Ljava/lang/String;

.field public mLatitudeRef:Ljava/lang/Character;

.field public mLocalFlag:Ljava/lang/Long;

.field public mLocation:Ljava/lang/String;

.field public mLongitude:Ljava/lang/String;

.field public mLongitudeRef:Ljava/lang/Character;

.field public mMediaStoreFileId:J

.field public mMicroThumb:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mMixedTime:J

.field public mOrientation:Ljava/lang/Integer;

.field public mRealSize:J

.field public mSecretKey:[B

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/Long;

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mSourcePkg:Ljava/lang/String;

.field public mSpecialTypeFlags:Ljava/lang/Long;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSpecialTypeFlagsNew:Ljava/lang/String;

.field public mThumbnail:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mType:Ljava/lang/Integer;

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 119
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->locationCaches:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    return-void
.end method

.method public static getLocationString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3016
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->locationCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3018
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 3021
    :cond_1
    invoke-virtual {v0, p0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public calAliasSyncState()J
    .locals 4

    .line 727
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 728
    const-string p0, ".provider.cache.MediaItem"

    const-string v0, "localFlag is null!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x7fffffff

    return-wide v0

    .line 730
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    .line 732
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    .line 733
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    .line 734
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x9

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_2

    .line 736
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isAutoUpload(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "temp"

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 740
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    .line 741
    new-instance v0, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;

    sget-object v1, Lcom/miui/gallery/sdk/uploadstatus/ItemType;->OWNER:Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;-><init>(Lcom/miui/gallery/sdk/uploadstatus/ItemType;Ljava/lang/String;)V

    .line 742
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getUploadStatusProxy()Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;->getUploadStatus(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 743
    iget-object v0, v0, Lcom/miui/gallery/sdk/uploadstatus/SyncItem;->mStatus:Lcom/miui/gallery/sdk/SyncStatus;

    sget-object v1, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INIT:Lcom/miui/gallery/sdk/SyncStatus;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    .line 745
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    const-wide/16 v0, 0x2

    return-wide v0

    :cond_6
    const-wide/16 v0, 0x3

    return-wide v0

    :cond_7
    :goto_1
    const-wide/16 v0, 0x4

    return-wide v0

    :cond_8
    :goto_2
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z
    .locals 0

    .line 132
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/CacheUtils;->columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;Lcom/miui/gallery/provider/cache/CacheItem;I)Z

    move-result p0

    return p0
.end method

.method public contentSameAs(Ljava/lang/Object;)Z
    .locals 2

    .line 123
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->contentSameAs(Ljava/lang/Object;)Z

    move-result v0

    .line 124
    instance-of v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 125
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    iget-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    return v0
.end method

.method public copy()Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 1

    .line 573
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    .line 574
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->internalCopy(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-object v0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->copy()Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1040
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 1041
    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 1042
    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iget-wide p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public get(IZ)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x20

    .line 333
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 297
    const-string v1, ""

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 406
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column. "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 404
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    return-object p0

    .line 402
    :pswitch_1
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 400
    :pswitch_2
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 398
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    return-object p0

    .line 374
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    return-object p0

    .line 396
    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    return-object p0

    .line 394
    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    return-object p0

    :pswitch_7
    return-object v2

    .line 390
    :pswitch_8
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 388
    :pswitch_9
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 386
    :pswitch_a
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasRubbish()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 384
    :pswitch_b
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    return-object p0

    .line 382
    :pswitch_c
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 380
    :pswitch_d
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    :cond_1
    :goto_0
    return-object v2

    .line 376
    :pswitch_e
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 378
    :pswitch_f
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 372
    :pswitch_10
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    return-object p0

    .line 369
    :pswitch_11
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    if-eqz p0, :cond_2

    move-object v1, p0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    return-object v1

    .line 367
    :pswitch_12
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasIsFavorite()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 364
    :pswitch_13
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v1, p0

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    return-object v1

    .line 362
    :pswitch_14
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 360
    :pswitch_15
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 358
    :pswitch_16
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    return-object p0

    .line 356
    :pswitch_17
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    return-object p0

    .line 354
    :pswitch_18
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasHidden()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 352
    :pswitch_19
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    return-object p0

    .line 350
    :pswitch_1a
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    return-object p0

    .line 348
    :pswitch_1b
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    return-object p0

    .line 346
    :pswitch_1c
    iget p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    sget-object v0, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_6

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    move-object v2, v0

    :cond_7
    :goto_3
    return-object v2

    .line 344
    :pswitch_1d
    iget p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    sget-object v0, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_8

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    move-object v2, v0

    :cond_9
    :goto_4
    return-object v2

    .line 342
    :pswitch_1e
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    if-eqz p0, :cond_a

    move-object v2, p0

    goto :goto_5

    :cond_a
    if-eqz p2, :cond_b

    const/4 p0, 0x0

    new-array v2, p0, [B

    :cond_b
    :goto_5
    return-object v2

    .line 340
    :pswitch_1f
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 335
    :pswitch_20
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 299
    :pswitch_21
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 337
    :pswitch_22
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasMicroThumbnail()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v2, p0

    goto :goto_6

    :cond_c
    if-eqz p2, :cond_d

    .line 338
    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    :cond_d
    :goto_6
    return-object v2

    .line 333
    :pswitch_23
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    if-eqz p0, :cond_e

    move-object v0, p0

    goto :goto_7

    :cond_e
    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v2

    :goto_7
    return-object v0

    .line 331
    :pswitch_24
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    if-eqz p0, :cond_10

    move-object v2, p0

    goto :goto_8

    :cond_10
    if-eqz p2, :cond_11

    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    :cond_11
    :goto_8
    return-object v2

    .line 329
    :pswitch_25
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    if-eqz p0, :cond_12

    move-object v0, p0

    goto :goto_9

    :cond_12
    if-eqz p2, :cond_13

    goto :goto_9

    :cond_13
    move-object v0, v2

    :goto_9
    return-object v0

    .line 327
    :pswitch_26
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    if-eqz p0, :cond_14

    move-object v2, p0

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_15

    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    :cond_15
    :goto_a
    return-object v2

    .line 325
    :pswitch_27
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    if-eqz p0, :cond_16

    move-object v1, p0

    goto :goto_b

    :cond_16
    if-eqz p2, :cond_17

    goto :goto_b

    :cond_17
    move-object v1, v2

    :goto_b
    return-object v1

    .line 323
    :pswitch_28
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    if-eqz p0, :cond_18

    move-object v1, p0

    goto :goto_c

    :cond_18
    if-eqz p2, :cond_19

    goto :goto_c

    :cond_19
    move-object v1, v2

    :goto_c
    return-object v1

    .line 321
    :pswitch_29
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 319
    :pswitch_2a
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    if-eqz p0, :cond_1a

    move-object v1, p0

    goto :goto_d

    :cond_1a
    if-eqz p2, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v1, v2

    :goto_d
    return-object v1

    .line 317
    :pswitch_2b
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    sget-object p1, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1c

    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_e

    :cond_1c
    if-eqz p2, :cond_1d

    move-object v2, p1

    :cond_1d
    :goto_e
    return-object v2

    .line 315
    :pswitch_2c
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    if-eqz p0, :cond_1e

    move-object v1, p0

    goto :goto_f

    :cond_1e
    if-eqz p2, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v1, v2

    :goto_f
    return-object v1

    .line 313
    :pswitch_2d
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-eqz p0, :cond_20

    move-object v2, p0

    goto :goto_10

    :cond_20
    if-eqz p2, :cond_21

    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    :cond_21
    :goto_10
    return-object v2

    .line 311
    :pswitch_2e
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    if-eqz p0, :cond_22

    move-object v1, p0

    goto :goto_11

    :cond_22
    if-eqz p2, :cond_23

    goto :goto_11

    :cond_23
    move-object v1, v2

    :goto_11
    return-object v1

    .line 309
    :pswitch_2f
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    if-eqz p0, :cond_24

    move-object v1, p0

    goto :goto_12

    :cond_24
    if-eqz p2, :cond_25

    goto :goto_12

    :cond_25
    move-object v1, v2

    :goto_12
    return-object v1

    .line 307
    :pswitch_30
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    if-eqz p0, :cond_26

    move-object v1, p0

    goto :goto_13

    :cond_26
    if-eqz p2, :cond_27

    goto :goto_13

    :cond_27
    move-object v1, v2

    :goto_13
    return-object v1

    .line 305
    :pswitch_31
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-eqz p0, :cond_28

    move-object v2, p0

    goto :goto_14

    :cond_28
    if-eqz p2, :cond_29

    sget-object v2, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    :cond_29
    :goto_14
    return-object v2

    .line 301
    :pswitch_32
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    if-eqz p0, :cond_2a

    move-object v1, p0

    goto :goto_15

    :cond_2a
    if-eqz p2, :cond_2b

    goto :goto_15

    :cond_2b
    move-object v1, v2

    :goto_15
    return-object v1

    .line 303
    :pswitch_33
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAlbumId()Ljava/lang/Long;
    .locals 0

    .line 670
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    return-object p0
.end method

.method public getAliasAlbumAttributes()Ljava/lang/Long;
    .locals 3

    .line 612
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    .line 613
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    return-object p0

    .line 615
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getAliasClearThumbnail()Ljava/lang/String;
    .locals 1

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getAliasHidden()Ljava/lang/Long;
    .locals 3

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    .line 597
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    return-object p0

    .line 599
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public getAliasIsFavorite()Ljava/lang/Long;
    .locals 3

    .line 620
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    if-nez v0, :cond_0

    .line 621
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    return-object p0

    .line 623
    :cond_0
    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->isFavorite(Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public getAliasMicroThumbnail()Ljava/lang/String;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getAliasModifyDate()I
    .locals 0

    .line 706
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    return p0
.end method

.method public getAliasRubbish()Ljava/lang/Long;
    .locals 3

    .line 604
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    .line 605
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    return-object p0

    .line 607
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getUniformAlbumId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isRubbish(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public getAliasSortDate()I
    .locals 0

    .line 698
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    return p0
.end method

.method public getAliasSortTime()J
    .locals 2

    .line 702
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    return-wide v0
.end method

.method public getAliasSyncState()Ljava/lang/Long;
    .locals 2

    .line 718
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getBurstGroupKey()J
    .locals 2

    .line 994
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    return-wide v0
.end method

.method public getBurstIndex()I
    .locals 0

    .line 1017
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    return p0
.end method

.method public getClearThumbnail()Ljava/lang/String;
    .locals 0

    .line 954
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCreateDate()I
    .locals 0

    .line 888
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 883
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    return-wide v0
.end method

.method public getCreatorId()Ljava/lang/String;
    .locals 0

    .line 921
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public getDateModified()J
    .locals 2

    .line 710
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 831
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 815
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 909
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 660
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    return-wide v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 0

    .line 854
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    return-object p0
.end method

.method public getLatitudeRef()Ljava/lang/Character;
    .locals 0

    .line 860
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    return-object p0
.end method

.method public getLocalFlag()J
    .locals 2

    .line 926
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 714
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public getLong(I)J
    .locals 0

    .line 137
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/CacheUtils;->getLong(Lcom/miui/gallery/provider/cache/CacheItem;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0

    .line 866
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    return-object p0
.end method

.method public getLongitudeRef()Ljava/lang/Character;
    .locals 0

    .line 872
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    return-object p0
.end method

.method public getMicroThumb()Ljava/lang/String;
    .locals 0

    .line 803
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 848
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyDate()I
    .locals 0

    .line 948
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    return p0
.end method

.method public getOrderDate(I)J
    .locals 0

    .line 1034
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getRealSize()J
    .locals 2

    .line 722
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    return-wide v0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 899
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 943
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 1000
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 690
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 842
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    return-wide v0
.end method

.method public getSmallSizeThumb()Ljava/lang/String;
    .locals 0

    .line 878
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasMicroThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortDate()I
    .locals 0

    .line 984
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    return p0
.end method

.method public getSortTime()J
    .locals 2

    .line 979
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    return-wide v0
.end method

.method public getSourcePkg()Ljava/lang/String;
    .locals 0

    .line 1029
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 1

    .line 970
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialTypeFlagsOld()J
    .locals 2

    .line 974
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getSyncState()I
    .locals 0

    .line 893
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0
.end method

.method public getThumbBlob()[B
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 0

    .line 809
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 826
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 820
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getType(I)I
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .line 516
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column. "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    return v1

    :pswitch_2
    return v3

    .line 488
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 510
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_5
    return v3

    :pswitch_6
    return v0

    :pswitch_7
    return v3

    .line 498
    :pswitch_8
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :pswitch_9
    return v3

    .line 494
    :pswitch_a
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :pswitch_b
    return v3

    .line 484
    :pswitch_c
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1

    :pswitch_d
    return v3

    .line 479
    :pswitch_e
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    return v1

    :pswitch_f
    return v3

    :pswitch_10
    return v1

    :pswitch_11
    return v3

    :pswitch_12
    return v1

    :pswitch_13
    return v3

    .line 461
    :pswitch_14
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    sget-object p1, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p0, p1, :cond_6

    move v2, v3

    :cond_6
    return v2

    .line 459
    :pswitch_15
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    sget-object p1, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p0, p1, :cond_7

    move v2, v3

    :cond_7
    return v2

    .line 457
    :pswitch_16
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    return v0

    :pswitch_17
    return v3

    .line 452
    :pswitch_18
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasMicroThumbnail()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    return v1

    .line 448
    :pswitch_19
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_6
    return v1

    .line 446
    :pswitch_1a
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    return v1

    .line 444
    :pswitch_1b
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    move v1, v2

    :goto_8
    return v1

    .line 442
    :pswitch_1c
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    if-eqz p0, :cond_d

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    return v1

    .line 440
    :pswitch_1d
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    if-eqz p0, :cond_e

    goto :goto_a

    :cond_e
    move v1, v2

    :goto_a
    return v1

    .line 438
    :pswitch_1e
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    if-eqz p0, :cond_f

    goto :goto_b

    :cond_f
    move v1, v2

    :goto_b
    return v1

    :pswitch_1f
    return v3

    .line 434
    :pswitch_20
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    if-eqz p0, :cond_10

    goto :goto_c

    :cond_10
    move v1, v2

    :goto_c
    return v1

    .line 432
    :pswitch_21
    iget-wide p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    sget-object v0, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_11

    move v2, v3

    :cond_11
    return v2

    .line 430
    :pswitch_22
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    if-eqz p0, :cond_12

    goto :goto_d

    :cond_12
    move v1, v2

    :goto_d
    return v1

    .line 428
    :pswitch_23
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-eqz p0, :cond_13

    move v2, v3

    :cond_13
    return v2

    .line 426
    :pswitch_24
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    if-eqz p0, :cond_14

    goto :goto_e

    :cond_14
    move v1, v2

    :goto_e
    return v1

    .line 424
    :pswitch_25
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    if-eqz p0, :cond_15

    goto :goto_f

    :cond_15
    move v1, v2

    :goto_f
    return v1

    .line 422
    :pswitch_26
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    if-eqz p0, :cond_16

    goto :goto_10

    :cond_16
    move v1, v2

    :goto_10
    return v1

    .line 420
    :pswitch_27
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-eqz p0, :cond_17

    move v2, v3

    :cond_17
    return v2

    .line 416
    :pswitch_28
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    if-eqz p0, :cond_18

    goto :goto_11

    :cond_18
    move v1, v2

    :goto_11
    return v1

    :pswitch_29
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getUniformAlbumId()Ljava/lang/Long;
    .locals 2

    .line 681
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 682
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 683
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 685
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 904
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    return p0
.end method

.method public hasValidLocationInfo()Z
    .locals 8

    .line 763
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 766
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 767
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double p0, v2, v6

    if-nez p0, :cond_1

    cmpl-double p0, v4, v6

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1047
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public internalCopy(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 2

    .line 521
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    .line 522
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    .line 523
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    .line 524
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    .line 526
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    .line 527
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    .line 529
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    .line 531
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocationString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    .line 532
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    .line 533
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    .line 534
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    .line 535
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    .line 536
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    .line 537
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    .line 539
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    .line 540
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    .line 541
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    .line 542
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    .line 543
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    .line 544
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    .line 545
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    .line 546
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    .line 547
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    .line 550
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    .line 551
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    .line 553
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    .line 554
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    .line 555
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    .line 556
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    iput-boolean v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    .line 557
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    .line 558
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    .line 559
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    .line 560
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    .line 561
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    .line 562
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    .line 563
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    .line 565
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    .line 566
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    .line 567
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    .line 568
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public isFavorite()Z
    .locals 0

    .line 959
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    return p0
.end method

.method public isImageItem()Z
    .locals 0

    .line 636
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isTimeBurst()Z
    .locals 4

    .line 1012
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTipOffItem()Z
    .locals 4

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x13

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidOriginFile()Z
    .locals 0

    .line 758
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isValidThumbnailFile()Z
    .locals 0

    .line 754
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isVideoItem()Z
    .locals 0

    .line 632
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public refreshBurstInfo()V
    .locals 3

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 790
    sget-object v0, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_INT:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    .line 791
    sget-object v1, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    .line 792
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    goto :goto_1

    .line 794
    :cond_0
    iget-wide v1, v0, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    iput-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    .line 795
    iget-boolean v1, v0, Lcom/miui/gallery/provider/cache/BurstInfo;->mIsTimeBurst:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    .line 796
    iget v0, v0, Lcom/miui/gallery/provider/cache/BurstInfo;->mBurstIndex:I

    iput v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    :goto_1
    return-void
.end method

.method public regenerateSortTimeAndDate()V
    .locals 3

    .line 772
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    .line 773
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iput-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    .line 774
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    iput v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    goto :goto_0

    .line 776
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getSortDate(J)Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    move-result-object v0

    .line 777
    sget-object v1, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;->CREATE_TIME:Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    if-ne v0, v1, :cond_1

    .line 778
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iput-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    .line 779
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    iput v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    goto :goto_0

    .line 781
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iput-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    .line 782
    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    iput v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1053
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaItem{mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mSha1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAlbumId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mMicroThumb=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mThumbnail=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mFilePath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mMimeType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mLocalFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsSyncing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSecretKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    .line 1065
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mMixedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mAliasCreateDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDateModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mAliasSortTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mAlbumServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpecialTypeFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpecialTypeFlagsNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
