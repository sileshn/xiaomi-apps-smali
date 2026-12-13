.class public Lcom/miui/gallery/model/BaseDataItem;
.super Ljava/lang/Object;
.source "BaseDataItem.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;
    }
.end annotation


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

.field public transient mBurstGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public transient mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

.field protected mContentDescription:Ljava/lang/String;

.field protected mCreateTime:J

.field private mDescription:Ljava/lang/String;

.field public volatile transient mDisplayBetterFileSize:J

.field public volatile transient mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

.field protected mDisplayHeight:I

.field protected mDisplayWidth:I

.field protected mDuration:I

.field private mErrorDrawableWidth:I

.field private mExifModel:Ljava/lang/String;

.field protected mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

.field protected mFilePath:Ljava/lang/String;

.field private mFileType:I

.field private mHdrMessage:Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

.field protected mHeight:I

.field private mIsBurstItem:Z

.field protected mIsScreenshot:Z

.field protected mIsSecret:Z

.field public transient mIsSpecialTypeEditable:Z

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

.field public volatile transient mSupportOperations:J

.field private mSupportOperationsType:J

.field protected mThumbPath:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field private mVideoResolution:[I

.field public volatile transient mVideoTags:Ljava/util/List;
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
.method public static synthetic $r8$lambda$-tm5cbUPMvYTUswjdNc8XL-tTm8(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getSupportOperations$0()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2M3rcNupdWV9oyiC26YsamOOTrI(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getPathDisplayBetter$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9_Ycg_xG0_eEm-Nw_OPuNO5KKZk(Lcom/miui/gallery/model/BaseDataItem;J)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->lambda$removeSupportOperation$1(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H-w8VfWMy8NP6YlpkQIg4JZAcMQ(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getDisplayImageType$3()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S8ZhcS55fTquTqDFm7-3mv776Kg(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->lambda$setPathDisplayBetter$5(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZCXKL-oPuAKUDAkEWK3V4ion1qA(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$getDisplayBetterFileSize$4()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tFTeKnsyo4tTg1SbvJ7yj8Q7fjE(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lambda$reloadCache$6()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSpecialTypeEditable:Z

    .line 104
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 105
    new-instance v1, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;-><init>(Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    const-wide/16 v1, -0x1

    .line 106
    iput-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    .line 107
    iput-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    .line 120
    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    .line 596
    new-instance v0, Lcom/miui/gallery/model/FavoriteInfo;

    invoke-direct {v0}, Lcom/miui/gallery/model/FavoriteInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-void
.end method


# virtual methods
.method public addAIModeTypeFlag(I)V
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    .line 376
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSpecialTypeFlag(I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    .line 325
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canShowRename()Z
    .locals 1

    .line 722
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

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public checkOriginalFileExist()Z
    .locals 2

    .line 765
    const-string v0, "BaseDataItem"

    const-string v1, "checkOriginalFileExist"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 766
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 767
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 765
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 826
    instance-of v0, p1, Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 827
    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    .line 828
    iget-wide v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 829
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

    .line 830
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

    .line 831
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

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

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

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

    .line 714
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

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 729
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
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

    .line 731
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getContentDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 916
    iget-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 917
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    .line 919
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getContentUriForExternal()Landroid/net/Uri;
    .locals 1

    .line 774
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 775
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 777
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 778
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

.method public getContentUriForGoogleLens()Landroid/net/Uri;
    .locals 1

    .line 784
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 785
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 787
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 788
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentUriForMediaEditor()Landroid/net/Uri;
    .locals 1

    .line 794
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportGalleryOpenProviderUri()Z

    move-result v0

    if-nez v0, :cond_0

    .line 795
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 798
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 799
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p0

    .line 802
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_2

    .line 803
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 804
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCoordidate([D)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 812
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 813
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    aput-wide v1, p1, v0

    :cond_0
    return-void
.end method

.method public getCoordidate()[D
    .locals 5

    .line 819
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    .line 820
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

    .line 681
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 754
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getDetailInfo(Landroid/content/Context;)Lcom/miui/gallery/model/PhotoDetailInfo;
    .locals 5

    .line 617
    new-instance p1, Lcom/miui/gallery/model/PhotoDetailInfo;

    invoke-direct {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;-><init>()V

    .line 618
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0xc8

    .line 619
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 620
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 621
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 622
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0xcb

    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 624
    new-array v0, v2, [D

    .line 625
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->getCoordidate([D)V

    const/4 v3, 0x6

    .line 626
    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 629
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    .line 630
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getVideoResolution()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 631
    array-length v4, v0

    if-ne v4, v2, :cond_0

    const/4 v2, 0x0

    .line 632
    aget v2, v0, v2

    .line 633
    aget v0, v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    move v2, v0

    .line 635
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

    .line 639
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    .line 640
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    .line 642
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 645
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    .line 646
    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getLeicaStyle(Ljava/util/Set;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x6f

    .line 648
    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    .line 650
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSDSRPhoto()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0x70

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/model/PhotoDetailInfo;->addDetail(ILjava/lang/Object;)V

    return-object p1
.end method

.method public getDisplayBetterFileSize()J
    .locals 2

    .line 892
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayHeight()I
    .locals 1

    .line 697
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayHeight:I

    :goto_0
    return v0
.end method

.method public getDisplayImageType()I
    .locals 1

    .line 879
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 880
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    .line 881
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayImageType()I

    move-result p0

    return p0

    .line 883
    :cond_0
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 693
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayWidth:I

    :goto_0
    return v0
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDuration()I
    .locals 0

    .line 703
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    return p0
.end method

.method public getErrorDrawableWidth()I
    .locals 0

    .line 589
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    return p0
.end method

.method public getExifModel()Ljava/lang/String;
    .locals 0

    .line 995
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mExifModel:Ljava/lang/String;

    return-object p0
.end method

.method public getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    .line 601
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;
    .locals 0

    .line 746
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHdrMessage:Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 689
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    return p0
.end method

.method public getKey()J
    .locals 2

    .line 262
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    return-wide v0
.end method

.method public getLocalGroupId()J
    .locals 2

    .line 258
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 560
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroPath()Ljava/lang/String;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMicroPath:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMotionOffset()J
    .locals 2

    .line 465
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMotionOffset:J

    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    .line 613
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mOrientation:I

    return p0
.end method

.method public getOriginalPath()Ljava/lang/String;
    .locals 0

    .line 281
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getPathDisplayBetter()Ljava/lang/String;
    .locals 1

    .line 871
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getPlayOnlineRequestId()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 572
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSecretKey:[B

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 564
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

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    return-object p0
.end method

.method public getSupportOperations()J
    .locals 2

    .line 655
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getThumnailPath()Ljava/lang/String;
    .locals 0

    .line 270
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 677
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoResolution()[I
    .locals 0

    .line 250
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

    .line 552
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoTags:Ljava/util/List;

    return-object p0
.end method

.method public getViewSubTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 912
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

    .line 907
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

    .line 685
    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    return p0
.end method

.method public getmSupportOperationsType()J
    .locals 2

    .line 1032
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperationsType:J

    return-wide v0
.end method

.method public hasAIModeTypes()Z
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasFace()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSpecialTypes()Z
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 838
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    move-result p0

    return p0
.end method

.method public initSupportOperations()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public invalidCache()V
    .locals 0

    .line 0
    return-void
.end method

.method public is2KVideo()Z
    .locals 4

    .line 485
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is2KResolution(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 493
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getVideoResolution()[I

    move-result-object p0

    if-eqz p0, :cond_2

    .line 494
    array-length v0, p0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 495
    aget v0, p0, v1

    aget p0, p0, v2

    invoke-static {v0, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is2KResolution(II)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public is8KVideo()Z
    .locals 5

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 504
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideoRecognized()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 508
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is8KResolution(II)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 512
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getVideoResolution()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 513
    array-length v3, v0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 514
    aget p0, v0, v1

    aget v0, v0, v2

    invoke-static {p0, v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is8KResolution(II)Z

    move-result p0

    return p0

    .line 517
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 518
    const-string v0, "VID_"

    .line 519
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "_8K"

    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public is8KVideoRecognized()Z
    .locals 2

    .line 477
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

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAIModeType(I)Z
    .locals 1

    .line 364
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBurstItem()Z
    .locals 0

    .line 707
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsBurstItem:Z

    return p0
.end method

.method public isCinelookVideo()Z
    .locals 1

    .line 532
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDocPhoto()Z
    .locals 1

    .line 453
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDolbyVideo()Z
    .locals 1

    .line 528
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEssentialPhoto()Z
    .locals 1

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x436

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isGif()Z
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isGoogleMotionPhoto()Z
    .locals 1

    .line 449
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x431

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHdr10VideoRecognized()Z
    .locals 1

    .line 481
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHdrPhotoRecognized()Z
    .locals 1

    .line 737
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isImage()Z
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isModified(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 843
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMotionPhoto()Z
    .locals 2

    .line 406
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

    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v1, 0x42f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x431

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMotionPhotoFromCamera()Z
    .locals 1

    .line 429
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMotionPhotoThirdParty()Z
    .locals 1

    .line 445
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMovieVideo()Z
    .locals 1

    .line 524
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedQueryFavoriteInfo()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhotoPortrait()Z
    .locals 1

    .line 540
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRaw()Z
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isReEditPhoto()Z
    .locals 1

    .line 923
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    const/16 v0, 0x437

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRefocusPhoto()Z
    .locals 1

    .line 396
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSDSRPhoto()Z
    .locals 1

    .line 544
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isScreenshot()Z
    .locals 0

    .line 576
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsScreenshot:Z

    return p0
.end method

.method public isSecret()Z
    .locals 0

    .line 568
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSecret:Z

    return p0
.end method

.method public isSpecialType(I)Z
    .locals 1

    .line 360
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpecialTypeEditable()Z
    .locals 1

    .line 309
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

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpecialTypeRecognized()Z
    .locals 0

    .line 356
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result p0

    return p0
.end method

.method public isSupportSubtitle()Z
    .locals 1

    .line 469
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportTags()Z
    .locals 1

    .line 473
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSynced()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isTimeBurstItem()Z
    .locals 0

    .line 711
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsTimeBurst:Z

    return p0
.end method

.method public isUnSupportRename()Z
    .locals 1

    .line 718
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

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

.method public isVideo()Z
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoCinematic()Z
    .locals 1

    .line 536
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWatermarked()Z
    .locals 1

    .line 380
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

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWidthHeightRotated()Z
    .locals 0

    .line 987
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->isWidthHeightRotated(I)Z

    move-result p0

    return p0
.end method

.method public isXdrSupport()Z
    .locals 0

    .line 983
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsXdrSupport:Z

    return p0
.end method

.method public final synthetic lambda$getDisplayBetterFileSize$4()Ljava/lang/Long;
    .locals 2

    .line 892
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$getDisplayImageType$3()Ljava/lang/Integer;
    .locals 1

    .line 884
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    if-nez v0, :cond_0

    .line 885
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    .line 887
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$getPathDisplayBetter$2()Ljava/lang/String;
    .locals 1

    .line 872
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    if-nez v0, :cond_0

    .line 873
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    .line 875
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$getSupportOperations$0()Ljava/lang/Long;
    .locals 4

    .line 656
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 657
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->initSupportOperations()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    .line 659
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$reloadCache$6()Ljava/lang/Object;
    .locals 0

    .line 928
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->invalidCache()V

    .line 929
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->onLoadCache()V

    .line 930
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->onCacheLoaded()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$removeSupportOperation$1(J)Ljava/lang/Object;
    .locals 4

    .line 669
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 670
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$setPathDisplayBetter$5(ILjava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 897
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 898
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-direct {v0, v1}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;-><init>(Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    .line 900
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->setPath(ILjava/lang/String;)V

    return-object v1
.end method

.method public final lock()Z
    .locals 1

    .line 1040
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1041
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1044
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p0, 0x1

    return p0
.end method

.method public onCacheLoaded()V
    .locals 4

    .line 936
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterPath:Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 937
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    .line 940
    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 941
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayBetterFileSize:J

    goto :goto_0

    .line 943
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    .line 945
    iget-wide v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mSize:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    if-nez v2, :cond_3

    .line 946
    :cond_1
    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSize:J

    .line 948
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 949
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/VideoAttrsReader;->read(Ljava/lang/String;)Lcom/miui/gallery/util/VideoAttrsReader;

    move-result-object v0

    .line 950
    invoke-virtual {v0}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoWidth()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    .line 951
    invoke-virtual {v0}, Lcom/miui/gallery/util/VideoAttrsReader;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 953
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 954
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    .line 955
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 958
    :goto_1
    const-string v0, "BaseDataItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onLoadCache()V
    .locals 2

    .line 965
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->refillBetterPath()V

    .line 967
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->initSupportOperations()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperations:J

    return-void
.end method

.method public originChecked()Z
    .locals 1

    .line 277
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

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public queryFavoriteInfo(Z)Lcom/miui/gallery/model/FavoriteInfo;
    .locals 0

    .line 605
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFavoriteInfo:Lcom/miui/gallery/model/FavoriteInfo;

    return-object p0
.end method

.method public queryIsScreenshot(Landroid/content/Context;)Z
    .locals 4

    .line 584
    iget-wide v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    invoke-static {p1}, Lcom/miui/gallery/provider/album/AlbumManager;->queryScreenshotsAlbumId(Landroid/content/Context;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsScreenshot:Z

    return p1
.end method

.method public final refillBetterPath()V
    .locals 2

    .line 851
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 852
    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    .line 853
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    goto :goto_1

    .line 855
    :cond_0
    const-string v0, "BaseDataItem"

    const-string/jumbo v1, "refillBetterPath"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 856
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 857
    iput v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    .line 858
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 860
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 861
    iput v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    .line 862
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 865
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 867
    :goto_1
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mFileType:I

    iget-object v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-void

    :goto_2
    if-eqz v0, :cond_3

    .line 855
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
.end method

.method public reloadCache()V
    .locals 1

    .line 927
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public removeSupportOperation(J)V
    .locals 1

    .line 668
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/model/BaseDataItem;J)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public resetAndSetSpecialTypeFlag(I)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 333
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetSpecialTypeFlags()V
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    return-void
.end method

.method public final safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;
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

    .line 1053
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->lock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1055
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1057
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->unlock()V

    .line 1058
    throw p1

    .line 1060
    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public save(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/SaveUriDialogFragment$OnCompleteListener;)V
    .locals 0

    .line 0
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

    .line 368
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    .line 369
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mAIModeTypeFlags:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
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

    .line 235
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mBurstGroup:Ljava/util/List;

    return-object p0
.end method

.method public setBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 225
    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsBurstItem:Z

    return-object p0
.end method

.method public setCreateTime(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 159
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mCreateTime:J

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 750
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setDisplayHeight(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 205
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayHeight:I

    return-object p0
.end method

.method public setDisplayWidth(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 200
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDisplayWidth:I

    return-object p0
.end method

.method public setDuration(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 210
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mDuration:I

    return-object p0
.end method

.method public setErrorDrawableWidth(I)V
    .locals 0

    .line 593
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mErrorDrawableWidth:I

    return-void
.end method

.method public setExifModel(Ljava/lang/String;)V
    .locals 0

    .line 999
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mFilePath:Ljava/lang/String;

    const/4 v0, 0x3

    .line 149
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setHdrMessage(Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 741
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mHdrMessage:Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    return-object p0
.end method

.method public setHeight(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 195
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    return-object p0
.end method

.method public setKey(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 126
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    return-object p0
.end method

.method public setLatitude(D)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 174
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLatitude:D

    return-object p0
.end method

.method public setLocalGroupId(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 215
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocalGroupId:J

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public setLongitude(D)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 179
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mLongitude:D

    return-object p0
.end method

.method public setMicroPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    .line 136
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMicroPath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 137
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setMotionOffset(J)V
    .locals 0

    .line 461
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mMotionOffset:J

    return-void
.end method

.method public setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 220
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mOrientation:I

    return-object p0
.end method

.method public setPathDisplayBetter(ILjava/lang/String;)V
    .locals 1

    .line 896
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->safeRun(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public setSecretKey([B)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 184
    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsSecret:Z

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSecretKey:[B

    return-object p0
.end method

.method public setSize(J)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 169
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSize:J

    return-object p0
.end method

.method public setSpecialTypeEditable(Z)V
    .locals 0

    .line 305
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

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    .line 314
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mSpecialTypeFlags:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    .line 142
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mThumbPath:Ljava/lang/String;

    const/4 v0, 0x2

    .line 143
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    return-object p0
.end method

.method public setTimeBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 230
    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsTimeBurst:Z

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mTitle:Ljava/lang/String;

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

    .line 548
    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mVideoTags:Ljava/util/List;

    return-void
.end method

.method public setWidth(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 190
    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    return-object p0
.end method

.method public setXdrSupport(Z)V
    .locals 0

    .line 991
    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mIsXdrSupport:Z

    return-void
.end method

.method public setmSupportOperationsType(J)V
    .locals 0

    .line 1036
    iput-wide p1, p0, Lcom/miui/gallery/model/BaseDataItem;->mSupportOperationsType:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 975
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/model/BaseDataItem;->mKey:J

    .line 978
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/model/BaseDataItem;->mPathDisplay:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/model/BaseDataItem;->mWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 975
    const-string v1, "key = [%d],  better = [%s], size = [%s x  %s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unlock()V
    .locals 0

    .line 1049
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem;->mCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
