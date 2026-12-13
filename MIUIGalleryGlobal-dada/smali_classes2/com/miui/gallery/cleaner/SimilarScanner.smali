.class public Lcom/miui/gallery/cleaner/SimilarScanner;
.super Lcom/miui/gallery/cleaner/BaseScanner;
.source "SimilarScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;,
        Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;
    }
.end annotation


# static fields
.field public static final SQL_IMAGES_SELECTION:Ljava/lang/String;

.field public static final SQL_IMAGES_SELECTION_BASE:Ljava/lang/String;

.field public static final SQL_IMAGES_SELECTION_IN_SAME:Ljava/lang/String;


# instance fields
.field public mExcludedAlbumIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mFeatureSqlStartId:J

.field public mFeatureSqlStartTime:J

.field public mFurtherLoadingTask:Lcom/miui/gallery/concurrent/Future;

.field public mId2Item:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mIsLoadingValid:Z

.field public final mScanLock:Ljava/lang/Object;

.field public mScanLockCompleted:Z

.field public mScreenShotId:[J

.field public final mSimilarGroupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D3QGz_lsB-MKJeOwjDJrel7OToI(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->lambda$getExcludedAlbumIds$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmId2Item(Lcom/miui/gallery/cleaner/SimilarScanner;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScanLock(Lcom/miui/gallery/cleaner/SimilarScanner;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFeatureSqlStartId(Lcom/miui/gallery/cleaner/SimilarScanner;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFeatureSqlStartTime(Lcom/miui/gallery/cleaner/SimilarScanner;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScanLockCompleted(Lcom/miui/gallery/cleaner/SimilarScanner;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLockCompleted:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateImageFeatureAndClusterInBatch(Lcom/miui/gallery/cleaner/SimilarScanner;Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/cleaner/SimilarScanner;->calculateImageFeatureAndClusterInBatch(Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleImagesByLimit(Lcom/miui/gallery/cleaner/SimilarScanner;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/cleaner/SimilarScanner;->handleImagesByLimit(IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetSimilarGroupList(Lcom/miui/gallery/cleaner/SimilarScanner;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->resetSimilarGroupList()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_FEATURE_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localGroupId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not in (%s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/SimilarScanner;->SQL_IMAGES_SELECTION_BASE:Ljava/lang/String;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "mixedDateTime"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " <= %s"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/cleaner/SimilarScanner;->SQL_IMAGES_SELECTION:Ljava/lang/String;

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = %s AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <= %d"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/SimilarScanner;->SQL_IMAGES_SELECTION_IN_SAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    .line 81
    invoke-direct {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;-><init>(I)V

    .line 67
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLock:Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    .line 71
    iput-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    .line 73
    iput-boolean v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLockCompleted:Z

    const/4 v2, 0x0

    .line 75
    iput-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScreenShotId:[J

    .line 78
    iput-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    return-void
.end method

.method public static synthetic lambda$getExcludedAlbumIds$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 3

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 91
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x1

    .line 93
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->parseExtraInfo(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getBabyInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 95
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xa

    .line 193
    new-array v2, v1, [Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    .line 194
    iget-object v3, v0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v3

    .line 196
    :try_start_0
    iget-object v4, v0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    move v9, v8

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 197
    iget-object v11, v10, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    .line 198
    iput v9, v10, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mStartPosIndex:I

    .line 199
    array-length v10, v11

    add-int/2addr v9, v10

    move v10, v5

    .line 200
    :goto_0
    array-length v12, v11

    if-ge v10, v12, :cond_0

    .line 201
    iget-object v12, v0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    aget-object v13, v11, v10

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    if-ge v8, v1, :cond_1

    .line 203
    new-instance v13, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    iget-wide v14, v12, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    iget-object v1, v12, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mPath:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v1}, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;-><init>(JLjava/lang/String;)V

    aput-object v13, v2, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 206
    iget-wide v12, v12, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mSize:J

    add-long/2addr v6, v12

    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0xa

    goto :goto_0

    .line 209
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v3, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 212
    invoke-virtual {v1, v3}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 213
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 214
    invoke-virtual {v1, v6, v7}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 215
    invoke-virtual {v1, v8}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mOnScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 216
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    return-object v0

    .line 209
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final calculateImageFeatureAndCluster(Ljava/util/List;ILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;I",
            "Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;",
            ")V"
        }
    .end annotation

    .line 442
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 443
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/miui/gallery/cleaner/SimilarScanner;->calculateImageFeatureAndClusterInBatch(Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    :cond_0
    return-void
.end method

.method public final calculateImageFeatureAndClusterInBatch(Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;II",
            "Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v2, p1

    .line 448
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 449
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v0, :cond_9

    move/from16 v0, p2

    move v3, v0

    .line 453
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v0, v4, :cond_4

    .line 454
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 456
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_0

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isSelectionFeatureDone()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isSelectionFeatureDone()Z

    move-result v4

    if-nez v4, :cond_0

    .line 457
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 458
    :cond_0
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isSelectionFeatureDone()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 459
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v9

    const-wide/32 v11, 0x36ee80

    invoke-static/range {v7 .. v12}, Lcom/miui/gallery/card/scenario/DateUtils;->withinTime(JJJ)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 460
    :cond_1
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, p3

    if-lt v3, v4, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v0, 0x1

    move v14, v3

    move v3, v0

    move v0, v14

    goto :goto_0

    :cond_4
    move/from16 v4, p3

    .line 468
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 470
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 475
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v0

    .line 474
    const-string v7, "SimilarScanner"

    const-string v8, "images.size: %d, start: %d, nextStart: %d, imagesToHandled.size: %d"

    invoke-static {v7, v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    iget-boolean v0, v1, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_8

    .line 479
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportQualityAlgo()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 480
    new-instance v7, Lcom/miui/gallery/cleaner/SimilarScanner$4;

    move-object v0, v7

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cleaner/SimilarScanner$4;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    .line 496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v7}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->runAiEngineQuality(Ljava/util/List;Lcom/miui/gallery/assistant/utils/AlgoUtils$Listener;)V

    goto :goto_4

    .line 498
    :cond_7
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_HIGH:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lcom/miui/gallery/cleaner/SimilarScanner$5;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cleaner/SimilarScanner$5;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    const/4 v13, 0x0

    const/4 v11, 0x5

    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->calculateImageFeatureAndGroup(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Ljava/util/List;ILcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;Z)V

    goto :goto_4

    .line 523
    :cond_8
    invoke-interface/range {p4 .. p4}, Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;->onAllCompleted()V

    goto :goto_4

    .line 526
    :cond_9
    invoke-interface/range {p4 .. p4}, Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;->onAllCompleted()V

    :goto_4
    return-void
.end method

.method public getClusterGroupId()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 309
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 311
    iget-wide v2, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mGroupId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 313
    :cond_0
    monitor-exit v0

    return-object v1

    .line 314
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getExcludedAlbumIds()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 85
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v3, "extra"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/cleaner/SimilarScanner$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/cleaner/SimilarScanner$$ExternalSyntheticLambda0;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScreenShotId:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 102
    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScreenShotId:[J

    if-eqz v1, :cond_1

    .line 104
    aget-wide v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScreenShotId:[J

    aget-wide v1, p0, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_0
    aget-wide v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScreenShotId:[J

    aget-wide v1, p0, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 111
    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->getCloudIdForGroupWithoutRecord(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getGroupItemCount()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 289
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 291
    iget-object v2, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 293
    :cond_0
    monitor-exit v0

    return-object v1

    .line 294
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getGroupStartPos()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 299
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 301
    iget v2, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mStartPosIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 303
    :cond_0
    monitor-exit v0

    return-object v1

    .line 304
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getImagesIdsByGroup(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 611
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeaturesByGroup(J)Ljava/util/List;

    move-result-object p0

    .line 612
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 613
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 614
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 615
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public getScanResultIds()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 275
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 278
    iget-object v5, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    iget-object v5, v5, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    move v6, v3

    .line 279
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_0

    .line 280
    aget-object v7, v5, v6

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 283
    :cond_1
    monitor-exit v0

    return-object v1

    .line 284
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSimilarGroups()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;",
            ">;"
        }
    .end annotation

    .line 586
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getAllGroups(Z)Ljava/util/List;

    move-result-object v0

    .line 587
    const-string v1, "getSimilarGroups"

    const-string v2, "SimilarScanner"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSimilarGroups size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    new-instance v1, Lcom/miui/gallery/cleaner/SimilarScanner$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/SimilarScanner$6;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-object v0
.end method

.method public final handleImagesByLimit(IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)Z
    .locals 8

    .line 387
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    const-string v1, ", "

    if-eqz v0, :cond_0

    .line 388
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, Lcom/miui/gallery/cleaner/SimilarScanner;->SQL_IMAGES_SELECTION_IN_SAME:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mExcludedAlbumIds:Ljava/util/List;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 390
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, Lcom/miui/gallery/cleaner/SimilarScanner;->SQL_IMAGES_SELECTION:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mExcludedAlbumIds:Ljava/util/List;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 393
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 394
    invoke-static {v0, p1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v7, Lcom/miui/gallery/cleaner/SimilarScanner$3;

    invoke-direct {v7, p0, p1}, Lcom/miui/gallery/cleaner/SimilarScanner$3;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;I)V

    const/4 v5, 0x0

    .line 393
    const-string/jumbo v6, "mixedDateTime DESC, _id DESC"

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 432
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v1, :cond_1

    .line 433
    invoke-static {v0}, Lcom/miui/gallery/card/CardUtil;->bindMediaFeatures(Ljava/util/List;)V

    .line 435
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v1, :cond_2

    .line 436
    invoke-virtual {p0, v0, p2, p3}, Lcom/miui/gallery/cleaner/SimilarScanner;->calculateImageFeatureAndCluster(Ljava/util/List;ILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 438
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, p1, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final handleRemainImages()V
    .locals 2

    .line 341
    const-string v0, "SimilarScanner"

    const-string v1, "handleRemainImages."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cleaner/SimilarScanner$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/SimilarScanner$2;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFurtherLoadingTask:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public isLoadingValid()Z
    .locals 0

    .line 337
    iget-boolean p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    return p0
.end method

.method public onReset()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 228
    :try_start_0
    invoke-super {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->onReset()V

    .line 229
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 230
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const-wide v1, 0x7fffffffffffffffL

    .line 231
    iput-wide v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    const/4 v1, 0x0

    .line 232
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    .line 233
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLockCompleted:Z

    .line 234
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFurtherLoadingTask:Lcom/miui/gallery/concurrent/Future;

    if-eqz v1, :cond_0

    .line 235
    invoke-interface {v1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v1, 0x0

    .line 236
    iput-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFurtherLoadingTask:Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 238
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public recordClickScanResultEvent()V
    .locals 1

    .line 222
    const-string p0, "403.27.1.1.11318"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeItem(J)Z
    .locals 9

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 245
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    .line 246
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 248
    iget-object v4, v3, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    move v5, v1

    .line 249
    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_4

    .line 250
    aget-object v6, v4, v5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_3

    .line 252
    array-length v2, v4

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    .line 253
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 255
    :cond_1
    array-length v2, v4

    sub-int/2addr v2, v6

    new-array v2, v2, [Ljava/lang/Long;

    .line 256
    invoke-static {v4, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    array-length v7, v4

    sub-int/2addr v7, v6

    if-ge v5, v7, :cond_2

    add-int/lit8 v7, v5, 0x1

    .line 258
    array-length v8, v4

    sub-int/2addr v8, v5

    sub-int/2addr v8, v6

    invoke-static {v4, v7, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    :cond_2
    iput-object v2, v3, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    :goto_1
    move v2, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v2, :cond_0

    .line 269
    :cond_5
    monitor-exit v0

    return v2

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeSingleItemGroups()V
    .locals 5

    .line 320
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 321
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 322
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 324
    iget-object v3, v3, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    array-length v3, v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_0

    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 329
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 331
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    :cond_2
    return-void

    .line 329
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final resetIdToItemList()V
    .locals 10

    .line 622
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getScanResultIds()Ljava/util/List;

    move-result-object v1

    .line 624
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 625
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 626
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 627
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 630
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 631
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    sget-object v5, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->SIMILAR_SCAN_PROJECTION:[Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, ","

    .line 635
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", "

    iget-object v6, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mExcludedAlbumIds:Ljava/util/List;

    .line 636
    invoke-static {v2, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "_id"

    const-string v7, "localGroupId"

    filled-new-array {v6, v1, v7, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 634
    const-string v2, "%s IN (%s) AND %s not in (%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/cleaner/SimilarScanner$7;

    invoke-direct {v9, p0}, Lcom/miui/gallery/cleaner/SimilarScanner$7;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 631
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final resetSimilarGroupList()V
    .locals 13

    .line 531
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getSimilarGroups()Ljava/util/List;

    move-result-object v0

    .line 532
    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    monitor-enter v1

    .line 533
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 534
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 535
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    .line 537
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getGroupId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 538
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    .line 541
    :cond_1
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/cleaner/SimilarScanner;->getImagesIdsByGroup(J)Ljava/util/List;

    move-result-object v9

    .line 542
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 543
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 544
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 545
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 546
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 550
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_0

    .line 552
    const-string v5, "SimilarScanner"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "resetSimilarGroupList add mSimilarGroupList "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",imageCount:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",group.getImageCount:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getImageCount()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iget-object v4, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    new-instance v5, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Long;

    invoke-interface {v9, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Long;

    invoke-direct {v5, v6, v7, v8}, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;-><init>(J[Ljava/lang/Long;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 556
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->resetIdToItemList()V

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 559
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mId2Item:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 560
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;

    .line 562
    iget-object v3, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    .line 564
    :goto_3
    array-length v8, v3

    if-ge v6, v8, :cond_5

    .line 565
    aget-object v8, v3, v6

    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 566
    iget-object v8, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    array-length v9, v8

    const/4 v10, 0x2

    if-gt v9, v10, :cond_6

    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 570
    :cond_6
    array-length v9, v8

    sub-int/2addr v9, v5

    new-array v9, v9, [Ljava/lang/Long;

    .line 571
    invoke-static {v8, v4, v9, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 572
    iget-object v8, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    array-length v10, v8

    sub-int/2addr v10, v5

    if-ge v7, v10, :cond_7

    add-int/lit8 v10, v7, 0x1

    .line 573
    array-length v11, v8

    sub-int/2addr v11, v7

    sub-int/2addr v11, v5

    invoke-static {v8, v10, v9, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 575
    :cond_7
    iput-object v9, v2, Lcom/miui/gallery/cleaner/SimilarScanner$SimilarGroup;->mImageIdsInGroup:[Ljava/lang/Long;

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 582
    :cond_9
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public scan()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 6

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->getExcludedAlbumIds()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mExcludedAlbumIds:Ljava/util/List;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    const-wide v0, 0x7fffffffffffffffL

    .line 128
    iput-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    .line 129
    iput-wide v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartId:J

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->tryLoadMediaFeatureManager()V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->resetSimilarGroupList()V

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isNewImageCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 144
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLockCompleted:Z

    .line 145
    const-string v0, "SimilarScanner"

    const-string v2, "handle images by limit"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance v0, Lcom/miui/gallery/cleaner/SimilarScanner$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/SimilarScanner$1;-><init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V

    const/16 v2, 0x1e

    invoke-virtual {p0, v2, v2, v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->handleImagesByLimit(IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)Z

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLock:Ljava/lang/Object;

    monitor-enter v0

    .line 162
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLockCompleted:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v2, :cond_1

    .line 163
    const-string v2, "SimilarScanner"

    const-string v3, "lock for similar cluster result"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget-object v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mScanLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 167
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 171
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mSimilarGroupList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v2, 0x0

    if-gtz v0, :cond_3

    iget-wide v4, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isNewImageCalculationEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 172
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mFeatureSqlStartTime:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isNewImageCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->handleRemainImages()V

    goto :goto_3

    .line 175
    :cond_4
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner;->mIsLoadingValid:Z

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->resetSimilarGroupList()V

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    .line 178
    const-string v0, "SimilarScanner"

    const-string v1, "handleRemainImages onAllCompleted finish handle all images."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :goto_3
    const-string v0, "SimilarScanner"

    const-string/jumbo v1, "scan finish."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SimilarScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public final tryLoadMediaFeatureManager()V
    .locals 0

    .line 117
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 118
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isInitialized()Z

    move-result p0

    if-nez p0, :cond_0

    .line 119
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->init()V

    :cond_0
    return-void
.end method
