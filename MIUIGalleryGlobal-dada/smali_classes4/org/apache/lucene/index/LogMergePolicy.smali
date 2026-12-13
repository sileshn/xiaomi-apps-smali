.class public abstract Lorg/apache/lucene/index/LogMergePolicy;
.super Lorg/apache/lucene/index/MergePolicy;
.source "LogMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_MERGE_DOCS:I = 0x7fffffff

.field public static final DEFAULT_MERGE_FACTOR:I = 0xa

.field public static final DEFAULT_NO_CFS_RATIO:D = 0.1

.field public static final LEVEL_LOG_SPAN:D = 0.75


# instance fields
.field protected calibrateSizeByDeletes:Z

.field protected maxMergeDocs:I

.field protected maxMergeSize:J

.field protected maxMergeSizeForForcedMerge:J

.field protected mergeFactor:I

.field protected minMergeSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x7fffffffffffffffL

    .line 99
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/index/MergePolicy;-><init>(DJ)V

    const/16 v0, 0xa

    .line 71
    iput v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    .line 86
    iput-wide v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    const v0, 0x7fffffff

    .line 90
    iput v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    return-void
.end method

.method private findForcedMergesMaxNumSegments(Lorg/apache/lucene/index/SegmentInfos;II)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 253
    new-instance v3, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v3}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 254
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v4

    move/from16 v5, p3

    :goto_0
    sub-int v6, v5, v2

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 258
    iget v8, v0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    if-lt v6, v8, :cond_0

    .line 259
    new-instance v6, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    sub-int v7, v5, v8

    invoke-interface {v4, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v6}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 260
    iget v6, v0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    sub-int/2addr v5, v6

    goto :goto_0

    .line 265
    :cond_0
    iget-object v8, v3, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x0

    if-ne v2, v7, :cond_2

    if-gt v5, v7, :cond_1

    .line 270
    invoke-virtual {v1, v8}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 271
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v4, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    goto :goto_3

    :cond_2
    if-le v5, v2, :cond_7

    const-wide/16 v9, 0x0

    move v2, v8

    move v11, v2

    move-wide v12, v9

    :goto_1
    sub-int v14, v5, v6

    add-int/2addr v14, v7

    if-ge v2, v14, :cond_6

    move v14, v8

    move-wide v15, v9

    :goto_2
    if-ge v14, v6, :cond_3

    add-int v7, v14, v2

    .line 293
    invoke-virtual {v1, v7}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v17

    add-long v15, v15, v17

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    add-int/lit8 v7, v2, -0x1

    .line 295
    invoke-virtual {v1, v7}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v17

    const-wide/16 v19, 0x2

    mul-long v17, v17, v19

    cmp-long v7, v15, v17

    if-gez v7, :cond_5

    cmp-long v7, v15, v12

    if-gez v7, :cond_5

    :cond_4
    move v11, v2

    move-wide v12, v15

    :cond_5
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_1

    .line 301
    :cond_6
    new-instance v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    add-int/2addr v6, v11

    invoke-interface {v4, v11, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 304
    :cond_7
    :goto_3
    iget-object v0, v3, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    return-object v3
.end method

.method private findForcedMergesSizeLimit(Lorg/apache/lucene/index/SegmentInfos;II)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 212
    new-instance p2, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {p2}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 213
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p3, -0x1

    :goto_0
    if-ltz v1, :cond_6

    .line 217
    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    .line 218
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v3

    iget-wide v5, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/LogMergePolicy;->sizeDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v3

    iget v5, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    sub-int v2, p3, v1

    .line 230
    iget v3, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    if-ne v2, v3, :cond_5

    .line 232
    new-instance v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, v1, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-direct {v2, p3}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v2}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    goto :goto_2

    .line 219
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findForcedMergesSizeLimit: skip segment="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": size is > maxMergeSize ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") or sizeDocs is > maxMergeDocs ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    :cond_2
    sub-int v2, p3, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v2, v3, :cond_3

    add-int/lit8 v2, p3, -0x1

    if-eq v1, v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    .line 224
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 227
    :cond_3
    new-instance v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v3, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-direct {v2, p3}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v2}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    :cond_4
    :goto_2
    move p3, v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_6
    if-lez p3, :cond_8

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x2

    if-lt v1, p3, :cond_7

    .line 240
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 241
    :cond_7
    new-instance p0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, v2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 244
    :cond_8
    iget-object p0, p2, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_9

    const/4 p2, 0x0

    :cond_9
    return-object p2
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 387
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 390
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findForcedDeleteMerges: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " segments"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 394
    :cond_0
    new-instance v2, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v2}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 396
    iget-object v3, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v3}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexWriter;

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    .line 398
    :goto_0
    const-string v7, " inclusive"

    const-string v8, " to "

    const-string v9, "  add merge "

    if-ge v5, v1, :cond_7

    .line 399
    invoke-virtual {p1, v5}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v10

    .line 400
    invoke-virtual {v3, v10}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v11

    if-lez v11, :cond_4

    .line 402
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 403
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "  segment "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v10, v10, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " has deletions"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    :cond_1
    if-ne v6, v4, :cond_2

    goto :goto_1

    :cond_2
    sub-int v10, v5, v6

    .line 407
    iget v11, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    if-ne v10, v11, :cond_6

    .line 410
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 411
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 413
    :cond_3
    new-instance v7, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v7}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    :goto_1
    move v6, v5

    goto :goto_2

    :cond_4
    if-eq v6, v4, :cond_6

    .line 420
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 421
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 423
    :cond_5
    new-instance v7, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v7}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    move v6, v4

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    if-eq v6, v4, :cond_9

    .line 429
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 432
    :cond_8
    new-instance p0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p0}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    :cond_9
    return-object v2
.end method

.method public findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentInfos;",
            "I",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/apache/lucene/index/MergePolicy$MergeSpecification;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 322
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findForcedMerges: maxNumSegs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " segsToMerge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 328
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/LogMergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 329
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 330
    const-string p1, "already merged; skip"

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    :cond_1
    return-object v1

    .line 338
    :cond_2
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_4

    add-int/lit8 v2, v0, -0x1

    .line 340
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v3

    .line 341
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v0, :cond_6

    .line 348
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 349
    const-string p1, "last == 0; skip"

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    :cond_5
    return-object v1

    :cond_6
    const/4 p3, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_8

    if-ne v0, v2, :cond_8

    .line 355
    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 356
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 357
    const-string p1, "already 1 seg; skip"

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    :cond_7
    return-object v1

    :cond_8
    :goto_2
    if-ge p3, v0, :cond_b

    .line 365
    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    .line 366
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v2

    iget-wide v4, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_a

    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/LogMergePolicy;->sizeDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v1

    iget v3, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 373
    :cond_a
    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/index/LogMergePolicy;->findForcedMergesSizeLimit(Lorg/apache/lucene/index/SegmentInfos;II)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0

    .line 375
    :cond_b
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/index/LogMergePolicy;->findForcedMergesMaxNumSegments(Lorg/apache/lucene/index/SegmentInfos;II)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 466
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    .line 467
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v2

    const-string v3, " segments"

    if-eqz v2, :cond_0

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findMerges: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 473
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 474
    iget v4, v0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 476
    iget-object v5, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v5}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexWriter;->getMergingSegments()Ljava/util/Collection;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_5

    move-object/from16 v8, p2

    .line 479
    invoke-virtual {v8, v7}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v9

    .line 480
    invoke-virtual {v0, v9}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v14, v10, v12

    if-gez v14, :cond_1

    move-wide v10, v12

    .line 487
    :cond_1
    new-instance v12, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    long-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    double-to-float v13, v13

    div-float/2addr v13, v4

    invoke-direct {v12, v9, v13, v7}, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;FI)V

    .line 488
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 491
    invoke-virtual {v0, v9}, Lorg/apache/lucene/index/LogMergePolicy;->sizeBytes(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v13

    .line 492
    invoke-interface {v5, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v15, " [merging]"

    :goto_1
    move/from16 v16, v7

    goto :goto_2

    :cond_2
    const-string v15, ""

    goto :goto_1

    .line 493
    :goto_2
    iget-wide v6, v0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    cmp-long v6, v10, v6

    if-ltz v6, :cond_3

    .line 494
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " [skip: too large]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 496
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "seg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v7}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " level="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v12, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " size="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/16 v9, 0x400

    div-long/2addr v13, v9

    long-to-double v9, v13

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.3f MB"

    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move/from16 v16, v7

    :goto_3
    add-int/lit8 v7, v16, 0x1

    goto/16 :goto_0

    .line 501
    :cond_5
    iget-wide v6, v0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-gtz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    long-to-double v6, v6

    .line 504
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    float-to-double v8, v4

    div-double/2addr v6, v8

    double-to-float v1, v6

    .line 515
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_19

    .line 522
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    iget v8, v8, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    add-int/lit8 v9, v7, 0x1

    :goto_6
    if-ge v9, v4, :cond_8

    .line 524
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    iget v10, v10, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    cmpl-float v11, v10, v8

    if-lez v11, :cond_7

    move v8, v10

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    cmpg-float v9, v8, v1

    if-gtz v9, :cond_9

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_7

    :cond_9
    float-to-double v9, v8

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    sub-double/2addr v9, v11

    double-to-float v9, v9

    cmpg-float v10, v9, v1

    if-gez v10, :cond_a

    cmpl-float v10, v8, v1

    if-ltz v10, :cond_a

    move v9, v1

    :cond_a
    :goto_7
    add-int/lit8 v10, v4, -0x1

    :goto_8
    if-lt v10, v7, :cond_c

    .line 547
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    iget v11, v11, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    .line 552
    :cond_c
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v11

    const-string v12, " to "

    if-eqz v11, :cond_d

    .line 553
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "  level "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v10, 0x1

    sub-int/2addr v8, v7

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 557
    :cond_d
    iget v8, v0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    add-int/2addr v8, v7

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    :goto_a
    add-int/lit8 v9, v10, 0x1

    if-gt v7, v9, :cond_18

    move v9, v8

    const/4 v11, 0x0

    :goto_b
    if-ge v9, v7, :cond_11

    .line 562
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    iget-object v13, v13, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 563
    invoke-virtual {v0, v13}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v14

    move-object/from16 v16, v3

    move/from16 p2, v4

    iget-wide v3, v0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    cmp-long v3, v14, v3

    if-gez v3, :cond_f

    invoke-virtual {v0, v13}, Lorg/apache/lucene/index/LogMergePolicy;->sizeDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v14

    iget v3, v0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    move-object/from16 v17, v5

    int-to-long v4, v3

    cmp-long v3, v14, v4

    if-ltz v3, :cond_e

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    move-object/from16 v17, v5

    :goto_c
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v11, v3

    move-object/from16 v3, v17

    .line 564
    invoke-interface {v3, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_e

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p2

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_b

    :cond_11
    move-object/from16 v16, v3

    move/from16 p2, v4

    move-object v3, v5

    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_12

    goto/16 :goto_10

    :cond_12
    if-nez v11, :cond_16

    if-nez v6, :cond_13

    .line 574
    new-instance v6, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v6}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 575
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v8

    :goto_f
    if-ge v5, v7, :cond_14

    .line 577
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    iget-object v9, v9, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 580
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 581
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "  add merge="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v9}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v9, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " start="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " end="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 583
    :cond_15
    new-instance v5, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-direct {v5, v4}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    goto :goto_10

    .line 584
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 585
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": contains segment over maxMergeSize or maxMergeDocs; skipping"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/apache/lucene/index/LogMergePolicy;->message(Ljava/lang/String;)V

    .line 589
    :cond_17
    :goto_10
    iget v4, v0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    add-int/2addr v4, v7

    move-object v5, v3

    move v8, v7

    move-object/from16 v3, v16

    move v7, v4

    move/from16 v4, p2

    goto/16 :goto_a

    :cond_18
    move v7, v9

    goto/16 :goto_5

    :cond_19
    return-object v6
.end method

.method public getCalibrateSizeByDeletes()Z
    .locals 0

    .line 148
    iget-boolean p0, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    return p0
.end method

.method public getMaxMergeDocs()I
    .locals 0

    .line 621
    iget p0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    return p0
.end method

.method public getMergeFactor()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    return p0
.end method

.method public isMerged(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentInfos;",
            "I",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v0, :cond_1

    if-gt v4, p2, :cond_1

    .line 189
    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    .line 190
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_0

    .line 192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    add-int/lit8 v4, v4, 0x1

    move-object v2, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gt v4, p2, :cond_3

    const/4 p2, 0x1

    if-ne v4, p2, :cond_2

    if-eqz v5, :cond_2

    .line 198
    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, p2

    :cond_3
    return v1
.end method

.method public message(Ljava/lang/String;)V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/index/LogMergePolicy;->verbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "LMP"

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCalibrateSizeByDeletes(Z)V
    .locals 0

    .line 142
    iput-boolean p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    return-void
.end method

.method public setMaxMergeDocs(I)V
    .locals 0

    .line 614
    iput p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    return-void
.end method

.method public setMergeFactor(I)V
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 136
    iput p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    return-void

    .line 135
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergeFactor cannot be less than 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sizeBytes(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget-boolean v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    if-eqz v0, :cond_0

    .line 175
    invoke-super {p0, p1}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide p0

    return-wide p0

    .line 177
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide p0

    return-wide p0
.end method

.method public sizeDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    iget-boolean v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    if-eqz v0, :cond_0

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result p0

    .line 163
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    int-to-long v0, p1

    int-to-long p0, p0

    sub-long/2addr v0, p0

    return-wide v0

    .line 165
    :cond_0
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    const-string v1, "minMergeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    const-string v2, "mergeFactor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->mergeFactor:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    const-string v2, "maxMergeSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    const-string v2, "maxMergeSizeForForcedMerge="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    const-string v2, "calibrateSizeByDeletes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->calibrateSizeByDeletes:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    const-string v2, "maxMergeDocs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeDocs:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    const-string v2, "maxCFSSegmentSizeMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->getMaxCFSSegmentSizeMB()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    const-string v1, "noCFSRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 635
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public verbose()Z
    .locals 1

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_0

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "LMP"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
