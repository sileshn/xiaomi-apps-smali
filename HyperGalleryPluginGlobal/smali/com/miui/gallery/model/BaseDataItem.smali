.class public Lcom/miui/gallery/model/BaseDataItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseDataItem"

.field protected static final serialVersionUID:J = -0x11c4cbadd737f1ceL


# instance fields
.field protected volatile mAIModeTypeFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAperture:Ljava/lang/String;

.field protected transient mBurstGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field private transient mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

.field protected mContentDescription:Ljava/lang/String;

.field protected mCreateTime:J

.field private mDescription:Ljava/lang/String;

.field protected volatile transient mDisplayBetterFileSize:J

.field private volatile transient mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

.field protected mDisplayHeight:I

.field protected mDisplayWidth:I

.field protected mDuration:I

.field protected mEffectType:Ljava/lang/String;

.field protected mEquivalentFocalLength:Ljava/lang/String;

.field private mErrorDrawableWidth:I

.field private mExifModel:Ljava/lang/String;

.field private mExposureTime:Ljava/lang/String;

.field protected mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

.field protected mFileName:Ljava/lang/String;

.field protected mFilePath:Ljava/lang/String;

.field private mFileType:I

.field protected mFlash:Ljava/lang/String;

.field protected mFocalLength:Ljava/lang/String;

.field protected mHeight:I

.field private mISO:Ljava/lang/String;

.field protected mIsAutoBackup:Z

.field private mIsBurstItem:Z

.field protected mIsScreenshot:Z

.field protected mIsSecret:Z

.field protected transient mIsSpecialTypeEditable:Z

.field private mIsTimeBurst:Z

.field private mIsXdrSupport:Z

.field protected mKey:J

.field protected mLatitude:D

.field protected mLocalGroupId:J

.field protected mLocation:Ljava/lang/String;

.field protected mLongitude:D

.field protected mMicroPath:Ljava/lang/String;

.field protected mMimeType:Ljava/lang/String;

.field protected volatile mMotionOffset:J

.field protected mOrientation:I

.field private mPathDisplay:Ljava/lang/String;

.field protected mSecretKey:[B

.field protected mSize:J

.field protected volatile mSpecialTypeFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient mSupportOperations:J

.field private mSupportOperationsType:J

.field protected mSyncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

.field protected mThumbPath:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field private mVideoResolution:[I

.field protected volatile transient mVideoTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSpecialTypeEditable:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-direct {v1}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    iput-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    new-instance v0, Lcom/miui/gallery/model/FavoriteInfo;

    invoke-direct {v0}, Lcom/miui/gallery/model/FavoriteInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/model/BaseDataItem;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->lambda$removeSupportOperation$1(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getDisplayBetterFileSize$4()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getDisplayImageType$3()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getSupportOperations$0()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getPathDisplayBetter$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->lambda$setPathDisplayBetter$5(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$reloadCache$6()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDisplayBetterFileSize$4()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDisplayImageType$3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getPathDisplayBetter$2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getSupportOperations$0()Ljava/lang/Long;
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->initSupportOperations()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$reloadCache$6()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->invalidCache()V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->onLoadCache()V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->onCacheLoaded()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$removeSupportOperation$1(J)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$setPathDisplayBetter$5(ILjava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-direct {v0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->setPath(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private lock()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p0, 0x1

    return p0
.end method

.method private refillBetterPath()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-void
.end method

.method private safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->lock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->unlock()V

    throw p1

    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private unlock()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method


# virtual methods
.method public addAIModeTypeFlag(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSpecialTypeFlag(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canShowRename()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isUnSupportRename()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public checkOriginalFileExist()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    iget-wide v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public getAIModeTypeFlags()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    return-object p0
.end method

.method public getAperture()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAperture:Ljava/lang/String;

    return-object p0
.end method

.method public getBurstGroup()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    return-object p0
.end method

.method public getBurstKeys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getContentDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getContentUriForExternal()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentUriForMediaEditor()Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCoordidate([D)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    aput-wide v1, p1, v0

    :cond_0
    return-void
.end method

.method public getCoordidate()[D
    .locals 5

    .line 3
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    .line 4
    iget-wide v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    const/4 p0, 0x2

    new-array p0, p0, [D

    const/4 v4, 0x0

    aput-wide v0, p0, v4

    const/4 v0, 0x1

    aput-wide v2, p0, v0

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;
    .locals 5

    new-instance p1, Lcom/miui/gallery/model/PhotoDetailInfo;

    invoke-direct {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0xcb

    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    new-array v0, v2, [D

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->getCoordidate([D)V

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getVideoResolution()[I

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v4, v0

    if-ne v4, v2, :cond_0

    const/4 v2, 0x0

    aget v2, v0, v2

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v0, v3

    move v2, v0

    :goto_1
    if-ne v2, v3, :cond_2

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getLeicaStyle(Ljava/util/Set;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x6f

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSDSRPhoto()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x70

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0xcc

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getEffectType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    return-object p1
.end method

.method public getDisplayBetterFileSize()J
    .locals 2

    new-instance v0, Lcom/miui/gallery/model/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/b;-><init>(Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayHeight()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayHeight:I

    return p0
.end method

.method public getDisplayImageType()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/model/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayImageType()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lcom/miui/gallery/model/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/b;-><init>(Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getDisplayWidth()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayWidth:I

    return p0
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDuration()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    return p0
.end method

.method public getEffectType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mEffectType:Ljava/lang/String;

    return-object p0
.end method

.method public getEquivalentFocalLength()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mEquivalentFocalLength:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorDrawableWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    return p0
.end method

.method public getExifModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mExifModel:Ljava/lang/String;

    return-object p0
.end method

.method public getExposureTime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mExposureTime:Ljava/lang/String;

    return-object p0
.end method

.method public getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFlashState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFlash:Ljava/lang/String;

    return-object p0
.end method

.method public getFocalLength()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFocalLength:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    return p0
.end method

.method public getISO()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mISO:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    return-wide v0
.end method

.method public getLocalGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMicroPath:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMotionOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMotionOffset:J

    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mOrientation:I

    return p0
.end method

.method public getOriginalPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getPathDisplayBetter()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/miui/gallery/model/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/b;-><init>(Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getPlayOnlineRequestId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSecretKey()[B
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSecretKey:[B

    return-object p0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSize:J

    return-wide v0
.end method

.method public getSpecialTypeFlags()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    return-object p0
.end method

.method public getSupportOperations()J
    .locals 2

    new-instance v0, Lcom/miui/gallery/model/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/b;-><init>(Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSyncStatus()Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSyncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-object p0
.end method

.method public getThumnailPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoResolution()[I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoResolution:[I

    return-object p0
.end method

.method public getVideoTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoTags:Ljava/util/List;

    return-object p0
.end method

.method public getViewSubTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    const/16 p0, 0x2c

    invoke-static {p1, v0, v1, p0}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    const/16 p0, 0x380

    invoke-static {p1, v0, v1, p0}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    return p0
.end method

.method public getmSupportOperationsType()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperationsType:J

    return-wide v0
.end method

.method public hasAIModeTypes()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFace()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasSpecialTypes()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    move-result p0

    return p0
.end method

.method public initSupportOperations()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public invalidCache()V
    .locals 0

    return-void
.end method

.method public is2KVideo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public is8KVideo()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideoRecognized()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public is8KVideoRecognized()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v1, 0x3fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isAIModeType(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasAIModeTypes()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAutoBackup()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsAutoBackup:Z

    return p0
.end method

.method public isAutoCrop()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x423

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBurstItem()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsBurstItem:Z

    return p0
.end method

.method public isCinelookVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x427

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDocPhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDolbyVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x422

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isGif()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHdr10VideoRecognized()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHdrPhotoRecognized()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x425

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isImage()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isModified(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMotionPhoto()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v1, 0x3ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x42f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isMotionPhotoFromCamera()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMotionPhotoThirdParty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x42f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMovieVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedQueryFavoriteInfo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPhotoPortrait()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x405

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRaw()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRefocusPhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSDSRPhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x42e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isScreenshot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsScreenshot:Z

    return p0
.end method

.method public isSecret()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSecret:Z

    return p0
.end method

.method public isSpecialType(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSpecialTypeEditable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasAIModeTypes()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSpecialTypeEditable:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSpecialTypeRecognized()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result p0

    return p0
.end method

.method public isSupportSubtitle()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportTags()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x3f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSynced()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTimeBurstItem()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsTimeBurst:Z

    return p0
.end method

.method public isUnSupportRename()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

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

.method public isVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVideoCinematic()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x42a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWatermarked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x426

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isXdrSupport()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsXdrSupport:Z

    return p0
.end method

.method public onCacheLoaded()V
    .locals 0

    return-void
.end method

.method public onLoadCache()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->initSupportOperations()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    return-void
.end method

.method public originChecked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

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

.method public queryFavoriteInfo(Z)Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public reloadCache()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/model/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/b;-><init>(Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public removeSupportOperation(J)V
    .locals 1

    new-instance v0, Lcom/miui/gallery/model/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/model/c;-><init>(Lcom/miui/gallery/model/BaseDataItem;J)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public resetAndSetSpecialTypeFlag(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetAndSetSpecialTypeFlag(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    return-void
.end method

.method public resetSpecialTypeFlags()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    return-void
.end method

.method public setAIModeTypeFlags(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public setAperture(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mAperture:Ljava/lang/String;

    return-void
.end method

.method public setAutoBackup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsAutoBackup:Z

    return-void
.end method

.method public setBurstGroup(Ljava/util/List;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;)",
            "Lcom/miui/gallery/model/BaseDataItem;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    return-object p0
.end method

.method public setBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsBurstItem:Z

    return-object p0
.end method

.method public setCreateTime(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setDisplayHeight(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayHeight:I

    return-object p0
.end method

.method public setDisplayWidth(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayWidth:I

    return-object p0
.end method

.method public setDuration(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    return-object p0
.end method

.method public setEffectType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mEffectType:Ljava/lang/String;

    return-void
.end method

.method public setEquivalentFocalLength(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mEquivalentFocalLength:Ljava/lang/String;

    return-void
.end method

.method public setErrorDrawableWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    return-void
.end method

.method public setExifModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public setExposureTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mExposureTime:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setFlashState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFlash:Ljava/lang/String;

    return-void
.end method

.method public setFocalLength(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFocalLength:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    return-object p0
.end method

.method public setISO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mISO:Ljava/lang/String;

    return-void
.end method

.method public setKey(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    return-object p0
.end method

.method public setLatitude(D)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    return-object p0
.end method

.method public setLocalGroupId(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public setLongitude(D)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    return-object p0
.end method

.method public setMicroPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMicroPath:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setMotionOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMotionOffset:J

    return-void
.end method

.method public setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mOrientation:I

    return-object p0
.end method

.method public setPathDisplayBetter(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/miui/gallery/model/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/model/d;-><init>(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public setScreenshot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsScreenshot:Z

    return-void
.end method

.method public setSecret(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSecret:Z

    return-void
.end method

.method public setSecretKey([B)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSecret:Z

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSecretKey:[B

    return-object p0
.end method

.method public setSize(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSize:J

    return-object p0
.end method

.method public setSpecialTypeEditable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSpecialTypeEditable:Z

    return-void
.end method

.method public setSpecialTypeFlags(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public setSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSyncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setTimeBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsTimeBurst:Z

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setVideoResolution([I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoResolution:[I

    return-object p0
.end method

.method public setVideoTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoTags:Ljava/util/List;

    return-void
.end method

.method public setWidth(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    return-object p0
.end method

.method public setXdrSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsXdrSupport:Z

    return-void
.end method

.method public setmSupportOperationsType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperationsType:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    iget-object v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "key = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], path = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], thumb = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
