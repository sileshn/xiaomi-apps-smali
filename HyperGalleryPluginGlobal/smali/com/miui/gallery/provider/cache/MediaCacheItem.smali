.class public Lcom/miui/gallery/provider/cache/MediaCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"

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
.field private static final TAG:Ljava/lang/String; = ".provider.cache.MediaItem"


# instance fields
.field protected mAlbumAttributes:Ljava/lang/Long;

.field protected mAlbumId:Ljava/lang/Long;

.field protected mAlbumServerId:Ljava/lang/String;

.field protected mAliasCreateDate:I

.field protected mAliasModifyDate:I

.field protected mAliasSortDate:I

.field protected mAliasSortTime:J

.field protected mAliasSyncState:J

.field protected mBurstGroupKey:J

.field protected mBurstIndex:I

.field protected mCreatorId:Ljava/lang/String;

.field protected mDateModified:J

.field protected mDescription:Ljava/lang/String;

.field protected mDuration:Ljava/lang/Long;

.field protected mExifModel:Ljava/lang/String;

.field protected mFilePath:Ljava/lang/String;

.field protected mGoogleMediaId:Ljava/lang/String;

.field protected mHeight:Ljava/lang/Integer;

.field protected mId:J

.field protected mIsFavorite:Z

.field protected mIsSyncing:Ljava/lang/Boolean;

.field protected mIsTimeBurst:J

.field protected mLatitude:Ljava/lang/String;

.field protected mLatitudeRef:Ljava/lang/Character;

.field protected mLocalFlag:Ljava/lang/Long;

.field protected mLocation:Ljava/lang/String;

.field protected mLongitude:Ljava/lang/String;

.field protected mLongitudeRef:Ljava/lang/Character;

.field protected mMediaStoreFileId:J

.field protected mMicroThumb:Ljava/lang/String;

.field protected mMimeType:Ljava/lang/String;

.field protected mMixedTime:J

.field protected mOrientation:Ljava/lang/Integer;

.field protected mRealSize:J

.field protected mSecretKey:[B

.field protected mServerId:Ljava/lang/String;

.field protected mServerStatus:Ljava/lang/String;

.field protected mServerTag:Ljava/lang/Long;

.field protected mSha1:Ljava/lang/String;

.field protected mSize:Ljava/lang/Long;

.field protected mSourcePkg:Ljava/lang/String;

.field protected mSpecialTypeFlags:Ljava/lang/Long;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected mSpecialTypeFlagsNew:Ljava/lang/String;

.field protected mThumbnail:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field protected mType:Ljava/lang/Integer;

.field protected mWidth:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public contentSameAs(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public copy()Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 1

    .line 2
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->internalCopy(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-object v0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 1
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

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iget-wide p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public fillWindow(Landroid/database/CursorWindow;III)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public genericContentSameAs(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public genericItemSameAs(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public get(IZ)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column. "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAlbumId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    return-object p0
.end method

.method public getAlbumServerId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getAliasClearThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAliasCreateDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    return p0
.end method

.method public getAliasMicroThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAliasModifyDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    return p0
.end method

.method public getAliasSortDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    return p0
.end method

.method public getAliasSortTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    return-wide v0
.end method

.method public getAliasSyncState()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getBurstGroupKey()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    return-wide v0
.end method

.method public getBurstIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    return p0
.end method

.method public getClearThumbnail()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCreateDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    return-wide v0
.end method

.method public getCreatorId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public getDateModified()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    return-wide v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    return-object p0
.end method

.method public getLatitudeRef()Ljava/lang/Character;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    return-object p0
.end method

.method public getLocalFlag()J
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public getLong(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    return-object p0
.end method

.method public getLongitudeRef()Ljava/lang/Character;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    return-object p0
.end method

.method public getMicroThumb()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    return p0
.end method

.method public getOrderDate(I)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRealSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    return-wide v0
.end method

.method public getSecretKey()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getShowInHomePage()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSize()J
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSmallSizeThumb()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasMicroThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortDate()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    return p0
.end method

.method public getSortTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    return-wide v0
.end method

.method public getSourcePkg()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpecialTypeFlagsOld()J
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSyncState()I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0
.end method

.method public getThumbBlob()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getType(I)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " not recognized column. "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasValidLocationInfo()Z
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double p0, v2, v6

    if-nez p0, :cond_2

    cmpl-double p0, v4, v6

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public internalCopy(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    iput-boolean v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortTime:J

    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSortDate:I

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstGroupKey:J

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    iget v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mBurstIndex:I

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public isFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    return p0
.end method

.method public isHidden()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isRubbish()Z
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public isTimeBurst()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsTimeBurst:J

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public itemSameAs(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    return-void
.end method

.method public setLatitudeRef(Ljava/lang/Character;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    return-void
.end method

.method public setLongitudeRef(Ljava/lang/Character;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaItem{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaItem{mId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mSha1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mAlbumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mMicroThumb=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mThumbnail=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mFilePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mMimeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mLocalFlag="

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
