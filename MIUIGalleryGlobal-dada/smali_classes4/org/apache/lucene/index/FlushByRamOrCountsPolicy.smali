.class Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;
.super Lorg/apache/lucene/index/FlushPolicy;
.source "FlushByRamOrCountsPolicy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/index/FlushPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public flushOnDeleteTerms()Z
    .locals 1

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDeleteTerms()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public flushOnDocCount()Z
    .locals 1

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDocs()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public flushOnRAM()Z
    .locals 4

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public markLargestWriterPending(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;J)V
    .locals 0

    .line 105
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/FlushPolicy;->findLargestNonPendingWriter(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setFlushPending(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    return-void
.end method

.method public onDelete(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 6

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;->flushOnDeleteTerms()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 65
    iget-object p2, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDeleteTerms()I

    move-result p2

    .line 67
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getNumGlobalTermDeletes()I

    move-result v0

    if-lt v0, p2, :cond_0

    .line 68
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setApplyAllDeletes()V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;->flushOnRAM()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v0

    long-to-double v0, v0

    iget-object p2, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v2

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    mul-double/2addr v2, v4

    cmpl-double p2, v0, v2

    if-lez p2, :cond_1

    .line 73
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setApplyAllDeletes()V

    .line 74
    iget-object p2, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "FP"

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 75
    iget-object p2, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "force apply deletes bytesUsed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " vs ramBuffer="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide p0

    mul-double/2addr p0, v4

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInsert(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 9

    .line 82
    invoke-virtual {p0}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;->flushOnDocCount()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDocs()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 86
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->setFlushPending(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;->flushOnRAM()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    .line 89
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_2

    .line 91
    iget-object v4, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "FP"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 92
    iget-object v4, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "flush: activeBytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->activeBytes()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " deleteBytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getDeleteBytesUsed()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " vs limit="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_1
    invoke-virtual {p0, p1, p2, v2, v3}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;->markLargestWriterPending(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;J)V

    :cond_2
    :goto_0
    return-void
.end method
