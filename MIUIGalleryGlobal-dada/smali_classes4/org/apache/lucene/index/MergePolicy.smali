.class public abstract Lorg/apache/lucene/index/MergePolicy;
.super Ljava/lang/Object;
.source "MergePolicy.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MergePolicy$MergeTrigger;,
        Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;,
        Lorg/apache/lucene/index/MergePolicy$MergeException;,
        Lorg/apache/lucene/index/MergePolicy$MergeSpecification;,
        Lorg/apache/lucene/index/MergePolicy$OneMerge;,
        Lorg/apache/lucene/index/MergePolicy$DocMap;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field protected static final DEFAULT_MAX_CFS_SEGMENT_SIZE:J = 0x7fffffffffffffffL

.field protected static final DEFAULT_NO_CFS_RATIO:D = 1.0


# instance fields
.field protected maxCFSSegmentSize:J

.field protected noCFSRatio:D

.field protected writer:Lorg/apache/lucene/util/SetOnce;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/SetOnce<",
            "Lorg/apache/lucene/index/IndexWriter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x7fffffffffffffffL

    .line 406
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/index/MergePolicy;-><init>(DJ)V

    return-void
.end method

.method public constructor <init>(DJ)V
    .locals 2

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 381
    iput-wide v0, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    const-wide v0, 0x7fffffffffffffffL

    .line 385
    iput-wide v0, p0, Lorg/apache/lucene/index/MergePolicy;->maxCFSSegmentSize:J

    .line 415
    new-instance v0, Lorg/apache/lucene/util/SetOnce;

    invoke-direct {v0}, Lorg/apache/lucene/util/SetOnce;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    .line 416
    iput-wide p1, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    .line 417
    iput-wide p3, p0, Lorg/apache/lucene/index/MergePolicy;->maxCFSSegmentSize:J

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->clone()Lorg/apache/lucene/index/MergePolicy;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/MergePolicy;
    .locals 1

    .line 391
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/MergePolicy;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    new-instance v0, Lorg/apache/lucene/util/SetOnce;

    invoke-direct {v0}, Lorg/apache/lucene/util/SetOnce;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    return-object p0

    :catch_0
    move-exception p0

    .line 394
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract close()V
.end method

.method public abstract findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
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
.end method

.method public abstract findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getMaxCFSSegmentSizeMB()D
    .locals 4

    .line 554
    iget-wide v0, p0, Lorg/apache/lucene/index/MergePolicy;->maxCFSSegmentSize:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getNoCFSRatio()D
    .locals 2

    .line 537
    iget-wide v0, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    return-wide v0
.end method

.method public final isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524
    iget-object v0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/IndexWriter;

    .line 526
    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 527
    :cond_0
    iget-object v1, p2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->hasSeparateNorms()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/MergePolicy;->useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p0

    iget-object p1, p2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 428
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SetOnce;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxCFSSegmentSizeMB(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    double-to-long p1, p1

    .line 567
    :goto_0
    iput-wide p1, p0, Lorg/apache/lucene/index/MergePolicy;->maxCFSSegmentSize:J

    return-void

    .line 564
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxCFSSegmentSizeMB must be >=0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setNoCFSRatio(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 549
    iput-wide p1, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    return-void

    .line 547
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "noCFSRatio must be 0.0 to 1.0 inclusive; got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public size(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 513
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v0

    .line 514
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result p0

    .line 515
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p0, v2

    :goto_0
    float-to-double v2, p0

    .line 517
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    long-to-double p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    mul-double/2addr p0, v0

    double-to-long v0, p0

    :goto_1
    return-wide v0
.end method

.method public useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 492
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->getNoCFSRatio()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 495
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v2

    .line 496
    iget-wide v4, p0, Lorg/apache/lucene/index/MergePolicy;->maxCFSSegmentSize:J

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    return v1

    .line 499
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->getNoCFSRatio()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v4, v6

    const/4 v0, 0x1

    if-ltz p2, :cond_2

    return v0

    .line 503
    :cond_2
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 504
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_3
    long-to-double p1, v2

    .line 506
    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->getNoCFSRatio()D

    move-result-wide v2

    long-to-double v4, v4

    mul-double/2addr v2, v4

    cmpg-double p0, p1, v2

    if-gtz p0, :cond_4

    move v1, v0

    :cond_4
    return v1
.end method
