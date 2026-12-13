.class public Lorg/apache/lucene/index/LogByteSizeMergePolicy;
.super Lorg/apache/lucene/index/LogMergePolicy;
.source "LogByteSizeMergePolicy.java"


# static fields
.field public static final DEFAULT_MAX_MERGE_MB:D = 2048.0

.field public static final DEFAULT_MAX_MERGE_MB_FOR_FORCED_MERGE:D = 9.223372036854776E18

.field public static final DEFAULT_MIN_MERGE_MB:D = 1.6


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/index/LogMergePolicy;-><init>()V

    const-wide/32 v0, 0x199999

    .line 40
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    const-wide v0, 0x80000000L

    .line 41
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    const-wide v0, 0x7fffffffffffffffL

    .line 42
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    return-void
.end method


# virtual methods
.method public getMaxMergeMB()D
    .locals 4

    .line 70
    iget-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getMaxMergeMBForForcedMerge()D
    .locals 4

    .line 87
    iget-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getMinMergeMB()D
    .locals 4

    .line 107
    iget-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public setMaxMergeMB(D)V
    .locals 2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p1, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    .line 62
    iput-wide p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    return-void
.end method

.method public setMaxMergeMBForForcedMerge(D)V
    .locals 2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p1, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    .line 79
    iput-wide p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    return-void
.end method

.method public setMinMergeMB(D)V
    .locals 2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p1, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    .line 100
    iput-wide p1, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    return-void
.end method

.method public size(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->sizeBytes(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide p0

    return-wide p0
.end method
