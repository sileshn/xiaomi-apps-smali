.class public final Lorg/apache/lucene/index/IndexWriterConfig;
.super Lorg/apache/lucene/index/LiveIndexWriterConfig;
.source "IndexWriterConfig.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_BUFFERED_DELETE_TERMS:I = -0x1

.field public static final DEFAULT_MAX_BUFFERED_DOCS:I = -0x1

.field public static final DEFAULT_MAX_THREAD_STATES:I = 0x8

.field public static final DEFAULT_RAM_BUFFER_SIZE_MB:D = 16.0

.field public static final DEFAULT_RAM_PER_THREAD_HARD_LIMIT_MB:I = 0x799

.field public static final DEFAULT_READER_POOLING:Z = false

.field public static final DEFAULT_READER_TERMS_INDEX_DIVISOR:I = 0x1

.field public static final DEFAULT_TERM_INDEX_INTERVAL:I = 0x20

.field public static final DEFAULT_USE_COMPOUND_FILE_SYSTEM:Z = true

.field public static final DISABLE_AUTO_FLUSH:I = -0x1

.field public static WRITE_LOCK_TIMEOUT:J = 0x3e8L


# instance fields
.field private writer:Lorg/apache/lucene/util/SetOnce;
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

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 165
    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/util/Version;)V

    .line 139
    new-instance p1, Lorg/apache/lucene/util/SetOnce;

    invoke-direct {p1}, Lorg/apache/lucene/util/SetOnce;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriterConfig;->writer:Lorg/apache/lucene/util/SetOnce;

    return-void
.end method

.method public static getDefaultWriteLockTimeout()J
    .locals 2

    .line 134
    sget-wide v0, Lorg/apache/lucene/index/IndexWriterConfig;->WRITE_LOCK_TIMEOUT:J

    return-wide v0
.end method

.method public static setDefaultWriteLockTimeout(J)V
    .locals 0

    .line 124
    sput-wide p0, Lorg/apache/lucene/index/IndexWriterConfig;->WRITE_LOCK_TIMEOUT:J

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

    .line 52
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriterConfig;->clone()Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 2

    .line 171
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/IndexWriterConfig;

    .line 173
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriterConfig;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->clone()Lorg/apache/lucene/util/SetOnce;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/IndexWriterConfig;->writer:Lorg/apache/lucene/util/SetOnce;

    .line 178
    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexDeletionPolicy;->clone()Lorg/apache/lucene/index/IndexDeletionPolicy;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    .line 179
    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    invoke-virtual {v1}, Lorg/apache/lucene/index/FlushPolicy;->clone()Lorg/apache/lucene/index/FlushPolicy;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    .line 180
    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->clone()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    .line 183
    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v1}, Lorg/apache/lucene/util/InfoStream;->clone()Lorg/apache/lucene/util/InfoStream;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 184
    iget-object v1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v1}, Lorg/apache/lucene/index/MergePolicy;->clone()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    .line 185
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergeScheduler;->clone()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 189
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 484
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p0

    return-object p0
.end method

.method public getCodec()Lorg/apache/lucene/codecs/Codec;
    .locals 0

    .line 339
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    return-object p0
.end method

.method public getFlushPolicy()Lorg/apache/lucene/index/FlushPolicy;
    .locals 0

    .line 474
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    return-object p0
.end method

.method public getIndexCommit()Lorg/apache/lucene/index/IndexCommit;
    .locals 0

    .line 250
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->commit:Lorg/apache/lucene/index/IndexCommit;

    return-object p0
.end method

.method public getIndexDeletionPolicy()Lorg/apache/lucene/index/IndexDeletionPolicy;
    .locals 0

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    return-object p0
.end method

.method public getIndexerThreadPool()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    .locals 0

    .line 372
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    return-object p0
.end method

.method public getIndexingChain()Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;
    .locals 0

    .line 429
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    return-object p0
.end method

.method public getInfoStream()Lorg/apache/lucene/util/InfoStream;
    .locals 0

    .line 479
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-object p0
.end method

.method public getMaxBufferedDeleteTerms()I
    .locals 0

    .line 489
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDeleteTerms()I

    move-result p0

    return p0
.end method

.method public getMaxBufferedDocs()I
    .locals 0

    .line 494
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMaxBufferedDocs()I

    move-result p0

    return p0
.end method

.method public getMaxThreadStates()I
    .locals 1

    .line 390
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

    .line 392
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getMergePolicy()Lorg/apache/lucene/index/MergePolicy;
    .locals 0

    .line 345
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    return-object p0
.end method

.method public getMergeScheduler()Lorg/apache/lucene/index/MergeScheduler;
    .locals 0

    .line 289
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    return-object p0
.end method

.method public getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;
    .locals 0

    .line 499
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    move-result-object p0

    return-object p0
.end method

.method public getOpenMode()Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
    .locals 0

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-object p0
.end method

.method public getRAMBufferSizeMB()D
    .locals 2

    .line 504
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getRAMBufferSizeMB()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRAMPerThreadHardLimitMB()I
    .locals 0

    .line 469
    iget p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->perThreadHardLimitMB:I

    return p0
.end method

.method public getReaderPooling()Z
    .locals 0

    .line 413
    iget-boolean p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerPooling:Z

    return p0
.end method

.method public getReaderTermsIndexDivisor()I
    .locals 0

    .line 509
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result p0

    return p0
.end method

.method public getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;
    .locals 0

    .line 269
    iget-object p0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object p0
.end method

.method public getTermIndexInterval()I
    .locals 0

    .line 514
    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result p0

    return p0
.end method

.method public getWriteLockTimeout()J
    .locals 2

    .line 305
    iget-wide v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->writeLockTimeout:J

    return-wide v0
.end method

.method public setCodec(Lorg/apache/lucene/codecs/Codec;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 333
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->codec:Lorg/apache/lucene/codecs/Codec;

    return-object p0

    .line 331
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "codec must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setFlushPolicy(Lorg/apache/lucene/index/FlushPolicy;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 444
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->flushPolicy:Lorg/apache/lucene/index/FlushPolicy;

    return-object p0

    .line 442
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "flushPolicy must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIndexCommit(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 244
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->commit:Lorg/apache/lucene/index/IndexCommit;

    return-object p0
.end method

.method public setIndexDeletionPolicy(Lorg/apache/lucene/index/IndexDeletionPolicy;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 229
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->delPolicy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    return-object p0

    .line 227
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "indexDeletionPolicy must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 1

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriterConfig;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/SetOnce;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public setIndexerThreadPool(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 366
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    return-object p0

    .line 364
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "threadPool must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIndexingChain(Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 423
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    return-object p0

    .line 421
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "indexingChain must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setInfoStream(Ljava/io/PrintStream;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 1

    if-eqz p1, :cond_0

    .line 539
    new-instance v0, Lorg/apache/lucene/util/PrintStreamInfoStream;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/PrintStreamInfoStream;-><init>(Ljava/io/PrintStream;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriterConfig;->setInfoStream(Lorg/apache/lucene/util/InfoStream;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0

    .line 537
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "printStream must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setInfoStream(Lorg/apache/lucene/util/InfoStream;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 528
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-object p0

    .line 525
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set InfoStream implementation to null. To disable logging use InfoStream.NO_OUTPUT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxBufferedDeleteTerms(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 544
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setMaxBufferedDeleteTerms(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setMaxBufferedDeleteTerms(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setMaxBufferedDeleteTerms(I)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setMaxBufferedDocs(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 549
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setMaxBufferedDocs(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setMaxBufferedDocs(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setMaxBufferedDocs(I)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setMaxThreadStates(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 1

    .line 383
    new-instance v0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->indexerThreadPool:Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    return-object p0
.end method

.method public setMergePolicy(Lorg/apache/lucene/index/MergePolicy;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 319
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    return-object p0

    .line 317
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergePolicy must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMergeScheduler(Lorg/apache/lucene/index/MergeScheduler;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 283
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    return-object p0

    .line 281
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergeScheduler must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMergedSegmentWarmer(Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 554
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setMergedSegmentWarmer(Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setMergedSegmentWarmer(Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setMergedSegmentWarmer(Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 200
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->openMode:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-object p0

    .line 198
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "openMode must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setRAMBufferSizeMB(D)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 559
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setRAMBufferSizeMB(D)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setRAMBufferSizeMB(D)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriterConfig;->setRAMBufferSizeMB(D)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setRAMPerThreadHardLimitMB(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x800

    if-ge p1, v0, :cond_0

    .line 463
    iput p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->perThreadHardLimitMB:I

    return-object p0

    .line 461
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PerThreadHardLimit must be greater than 0 and less than 2048MB"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setReaderPooling(Z)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 407
    iput-boolean p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->readerPooling:Z

    return-object p0
.end method

.method public setReaderTermsIndexDivisor(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 564
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setReaderTermsIndexDivisor(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setReaderTermsIndexDivisor(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setReaderTermsIndexDivisor(I)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setSimilarity(Lorg/apache/lucene/search/similarities/Similarity;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    if-eqz p1, :cond_0

    .line 263
    iput-object p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    return-object p0

    .line 261
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "similarity must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTermIndexInterval(I)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 569
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setTermIndexInterval(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setTermIndexInterval(I)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setTermIndexInterval(I)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setUseCompoundFile(Z)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 574
    invoke-super {p0, p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->setUseCompoundFile(Z)Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public bridge synthetic setUseCompoundFile(Z)Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setUseCompoundFile(Z)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object p0

    return-object p0
.end method

.method public setWriteLockTimeout(J)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 299
    iput-wide p1, p0, Lorg/apache/lucene/index/LiveIndexWriterConfig;->writeLockTimeout:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    const-string/jumbo v1, "writer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriterConfig;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
