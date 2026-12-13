.class public Lorg/apache/lucene/index/LogDocMergePolicy;
.super Lorg/apache/lucene/index/LogMergePolicy;
.source "LogDocMergePolicy.java"


# static fields
.field public static final DEFAULT_MIN_MERGE_DOCS:I = 0x3e8


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/index/LogMergePolicy;-><init>()V

    const-wide/16 v0, 0x3e8

    .line 34
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    const-wide v0, 0x7fffffffffffffffL

    .line 38
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSize:J

    .line 39
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->maxMergeSizeForForcedMerge:J

    return-void
.end method


# virtual methods
.method public getMinMergeDocs()I
    .locals 2

    .line 64
    iget-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    long-to-int p0, v0

    return p0
.end method

.method public setMinMergeDocs(I)V
    .locals 2

    int-to-long v0, p1

    .line 57
    iput-wide v0, p0, Lorg/apache/lucene/index/LogMergePolicy;->minMergeSize:J

    return-void
.end method

.method public size(Lorg/apache/lucene/index/SegmentCommitInfo;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy;->sizeDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide p0

    return-wide p0
.end method
