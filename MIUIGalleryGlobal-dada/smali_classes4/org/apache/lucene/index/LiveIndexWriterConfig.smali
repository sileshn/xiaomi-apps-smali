.class public Lorg/apache/lucene/index/LiveIndexWriterConfig;
.super Ljava/lang/Object;
.source "LiveIndexWriterConfig.java"


# instance fields
.field private final analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field protected volatile codec:Lorg/apache/lucene/codecs/Codec;

.field protected volatile commit:Lorg/apache/lucene/index/IndexCommit;

.field protected volatile delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

.field protected volatile flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

.field protected volatile indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

.field protected volatile indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

.field protected volatile infoStream:Lorg/apache/lucene/util/InfoStream;

.field protected final matchVersion:Lorg/apache/lucene/util/Version;

.field private volatile maxBufferedDeleteTerms:I

.field private volatile maxBufferedDocs:I

.field protected volatile mergePolicy:Lorg/apache/lucene/index/MergePolicy;

.field protected volatile mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

.field private volatile mergedSegmentWarmer:Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

.field protected volatile openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

.field protected volatile perThreadHardLimitMB:I

.field private volatile ramBufferSizeMB:D

.field protected volatile readerPooling:Z

.field private volatile readerTermsIndexDivisor:I

.field protected volatile similarity:Lorg/apache/lucene/search/similarities/Similarity;

.field private volatile termIndexInterval:I

.field protected volatile useCompoundFile:Z

.field protected volatile writeLockTimeout:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    .line 106
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 107
    iput-object p2, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->matchVersion:Lorg/apache/lucene/util/Version;

    const-wide/high16 p1, 0x4030000000000000L    # 16.0

    .line 108
    iput-wide p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->ramBufferSizeMB:D

    const/4 p1, -0x1

    .line 109
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDocs:I

    .line 110
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDeleteTerms:I

    .line 111
    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerTermsIndexDivisor:I

    const/4 p1, 0x0

    .line 112
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergedSegmentWarmer:Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    const/16 p2, 0x20

    .line 113
    iput p2, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->termIndexInterval:I

    .line 114
    new-instance p2, Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;

    invoke-direct {p2}, Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;-><init>()V

    iput-object p2, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    .line 115
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->commit:Lorg/apache/lucene/index/IndexCommit;

    .line 116
    iput-boolean v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    .line 117
    sget-object p1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE_OR_APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    .line 118
    invoke-static {}, Lorg/apache/lucene/search/IndexSearcher;->getDefaultSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 119
    new-instance p1, Lorg/apache/lucene/index/ConcurrentMergeScheduler;

    invoke-direct {p1}, Lorg/apache/lucene/index/ConcurrentMergeScheduler;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    .line 120
    sget-wide p1, Lorg/apache/lucene/index/IndexWriterConfig;->WRITE_LOCK_TIMEOUT:J

    iput-wide p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->writeLockTimeout:J

    .line 121
    sget-object p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->defaultIndexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    .line 122
    invoke-static {}, Lorg/apache/lucene/codecs/Codec;->getDefault()Lorg/apache/lucene/codecs/Codec;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 123
    iget-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {}, Lorg/apache/lucene/util/InfoStream;->getDefault()Lorg/apache/lucene/util/InfoStream;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 127
    new-instance p1, Lorg/apache/lucene/index/TieredMergePolicy;

    invoke-direct {p1}, Lorg/apache/lucene/index/TieredMergePolicy;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    .line 128
    new-instance p1, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;

    invoke-direct {p1}, Lorg/apache/lucene/index/FlushByRamOrCountsPolicy;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerPooling:Z

    .line 130
    new-instance p1, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    const/16 p1, 0x799

    .line 131
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->perThreadHardLimitMB:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexWriterConfig;)V
    .locals 2

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    .line 139
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMaxBufferedDeleteTerms()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDeleteTerms:I

    .line 140
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMaxBufferedDocs()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDocs:I

    .line 141
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergedSegmentWarmer:Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    .line 142
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->ramBufferSizeMB:D

    .line 143
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerTermsIndexDivisor:I

    .line 144
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getTermIndexInterval()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->termIndexInterval:I

    .line 145
    iget-object v0, p1, Lorg/apache/lucene/index/LiveIndexWriterConfig;->matchVersion:Lorg/apache/lucene/util/Version;

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 146
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 147
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getIndexDeletionPolicy()Lorg/apache/lucene/index/IndexDeletionPolicy;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    .line 148
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getIndexCommit()Lorg/apache/lucene/index/IndexCommit;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->commit:Lorg/apache/lucene/index/IndexCommit;

    .line 149
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getOpenMode()Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    .line 150
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 151
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMergeScheduler()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    .line 152
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getWriteLockTimeout()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->writeLockTimeout:J

    .line 153
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getIndexingChain()Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    .line 154
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 155
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 156
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getMergePolicy()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getIndexerThreadPool()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    .line 158
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getReaderPooling()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerPooling:Z

    .line 159
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getFlushPolicy()Lorg/apache/lucene/index/FlushPolicy;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    .line 160
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexWriterConfig;->getRAMPerThreadHardLimitMB()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->perThreadHardLimitMB:I

    .line 161
    invoke-virtual {p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getUseCompoundFile()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    return-void
.end method


# virtual methods
.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public getCodec()Lorg/apache/lucene/codecs/Codec;
    .locals 0

    .line 477
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    return-object p0
.end method

.method public getFlushPolicy()Lorg/apache/lucene/index/FlushPolicy;
    .locals 0

    .line 541
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    return-object p0
.end method

.method public getIndexCommit()Lorg/apache/lucene/index/IndexCommit;
    .locals 0

    .line 447
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->commit:Lorg/apache/lucene/index/IndexCommit;

    return-object p0
.end method

.method public getIndexDeletionPolicy()Lorg/apache/lucene/index/IndexDeletionPolicy;
    .locals 0

    .line 438
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    return-object p0
.end method

.method public getIndexerThreadPool()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    .locals 0

    .line 496
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    return-object p0
.end method

.method public getIndexingChain()Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;
    .locals 0

    .line 524
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    return-object p0
.end method

.method public getInfoStream()Lorg/apache/lucene/util/InfoStream;
    .locals 0

    .line 549
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-object p0
.end method

.method public getMaxBufferedDeleteTerms()I
    .locals 0

    .line 266
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDeleteTerms:I

    return p0
.end method

.method public getMaxBufferedDocs()I
    .locals 0

    .line 377
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDocs:I

    return p0
.end method

.method public getMaxThreadStates()I
    .locals 1

    .line 505
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    check-cast p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getMaxThreadStates()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 507
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getMergePolicy()Lorg/apache/lucene/index/MergePolicy;
    .locals 0

    .line 486
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    return-object p0
.end method

.method public getMergeScheduler()Lorg/apache/lucene/index/MergeScheduler;
    .locals 0

    .line 463
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    return-object p0
.end method

.method public getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;
    .locals 0

    .line 393
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergedSegmentWarmer:Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    return-object p0
.end method

.method public getOpenMode()Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
    .locals 0

    .line 429
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-object p0
.end method

.method public getRAMBufferSizeMB()D
    .locals 2

    .line 331
    iget-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->ramBufferSizeMB:D

    return-wide v0
.end method

.method public getRAMPerThreadHardLimitMB()I
    .locals 0

    .line 534
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->perThreadHardLimitMB:I

    return p0
.end method

.method public getReaderPooling()Z
    .locals 0

    .line 516
    iget-boolean p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerPooling:Z

    return p0
.end method

.method public getReaderTermsIndexDivisor()I
    .locals 0

    .line 424
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerTermsIndexDivisor:I

    return p0
.end method

.method public getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;
    .locals 0

    .line 455
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object p0
.end method

.method public getTermIndexInterval()I
    .locals 0

    .line 229
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->termIndexInterval:I

    return p0
.end method

.method public getUseCompoundFile()Z
    .locals 0

    .line 576
    iget-boolean p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    return p0
.end method

.method public getWriteLockTimeout()J
    .locals 2

    .line 472
    iget-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->writeLockTimeout:J

    return-wide v0
.end method

.method public setMaxBufferedDeleteTerms(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxBufferedDeleteTerms must at least be 1 when enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 255
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDeleteTerms:I

    return-object p0
.end method

.method public setMaxBufferedDocs(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxBufferedDocs must at least be 2 when enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_3

    .line 362
    iget-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->ramBufferSizeMB:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_1

    .line 364
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "at least one of ramBufferSize and maxBufferedDocs must be enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 366
    :cond_3
    :goto_1
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDocs:I

    return-object p0
.end method

.method public setMergedSegmentWarmer(Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 387
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergedSegmentWarmer:Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    return-object p0
.end method

.method public setRAMBufferSizeMB(D)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ramBufferSize should be > 0.0 MB when enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 321
    iget v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->maxBufferedDocs:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 323
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "at least one of ramBufferSize and maxBufferedDocs must be enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 325
    :cond_3
    :goto_1
    iput-wide p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->ramBufferSizeMB:D

    return-object p0
.end method

.method public setReaderTermsIndexDivisor(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 2

    if-gtz p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "divisor must be >= 1, or -1 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 416
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerTermsIndexDivisor:I

    return-object p0
.end method

.method public setTermIndexInterval(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 219
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->termIndexInterval:I

    return-object p0
.end method

.method public setUseCompoundFile(Z)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 567
    iput-boolean p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->useCompoundFile:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    const-string v1, "matchVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    const-string v2, "analyzer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const-string v3, "null"

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    const-string v2, "ramBufferSizeMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    const-string v2, "maxBufferedDocs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDocs()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    const-string v2, "maxBufferedDeleteTerms="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDeleteTerms()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    const-string v2, "mergedSegmentWarmer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    const-string v2, "readerTermsIndexDivisor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    const-string v2, "termIndexInterval="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    const-string v2, "delPolicy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexDeletionPolicy()Lorg/apache/lucene/index/IndexDeletionPolicy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexCommit()Lorg/apache/lucene/index/IndexCommit;

    move-result-object v2

    .line 592
    const-string v4, "commit="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    const-string v2, "openMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getOpenMode()Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    const-string v2, "similarity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    const-string v2, "mergeScheduler="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergeScheduler()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    const-string v2, "default WRITE_LOCK_TIMEOUT="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lorg/apache/lucene/index/IndexWriterConfig;->WRITE_LOCK_TIMEOUT:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    const-string/jumbo v2, "writeLockTimeout="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getWriteLockTimeout()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    const-string v2, "codec="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    const-string v2, "infoStream="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    const-string v2, "mergePolicy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergePolicy()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    const-string v2, "indexerThreadPool="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexerThreadPool()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    const-string v2, "readerPooling="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderPooling()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    const-string v2, "perThreadHardLimitMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMPerThreadHardLimitMB()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    const-string/jumbo v2, "useCompoundFile="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getUseCompoundFile()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
