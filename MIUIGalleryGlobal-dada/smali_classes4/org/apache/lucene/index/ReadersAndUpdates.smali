.class Lorg/apache/lucene/index/ReadersAndUpdates;
.super Ljava/lang/Object;
.source "ReadersAndUpdates.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final info:Lorg/apache/lucene/index/SegmentCommitInfo;

.field private isMerging:Z

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private liveDocsShared:Z

.field private mergeReader:Lorg/apache/lucene/index/SegmentReader;

.field private final mergingNumericUpdates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/NumericFieldUpdates;",
            ">;"
        }
    .end annotation
.end field

.field private pendingDeleteCount:I

.field private reader:Lorg/apache/lucene/index/SegmentReader;

.field private final refCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentCommitInfo;)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->isMerging:Z

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergingNumericUpdates:Ljava/util/Map;

    .line 94
    iput-object p2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 96
    iput-boolean v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z

    return-void
.end method


# virtual methods
.method public decRef()V
    .locals 0

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public declared-synchronized delete(I)Z
    .locals 2

    monitor-enter p0

    .line 193
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    check-cast v1, Lorg/apache/lucene/util/MutableBits;

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/MutableBits;->clear(I)V

    .line 196
    iget p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 199
    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized dropChanges()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 291
    :try_start_0
    iput v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    .line 292
    invoke-virtual {p0}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropMergingUpdates()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized dropMergingUpdates()V
    .locals 1

    monitor-enter p0

    .line 558
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergingNumericUpdates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 559
    iput-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->isMerging:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized dropReaders()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 207
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 210
    :try_start_1
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    :try_start_2
    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :cond_0
    :goto_0
    :try_start_3
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_1

    .line 219
    :try_start_4
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 221
    :try_start_5
    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v1

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    throw v1

    .line 226
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/ReadersAndUpdates;->decRef()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    monitor-exit p0

    return-void

    .line 216
    :goto_2
    :try_start_6
    iget-object v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_2

    .line 219
    :try_start_7
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 221
    :try_start_8
    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    goto :goto_3

    :catchall_4
    move-exception v1

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    throw v1

    :cond_2
    :goto_3
    throw v1

    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public declared-synchronized getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 1

    monitor-enter p0

    .line 270
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMergeReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 157
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    if-nez v0, :cond_1

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 166
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 171
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/SegmentReader;

    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, p1}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    .line 172
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-nez p1, :cond_1

    .line 173
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 179
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 180
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergeReader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getMergingFieldUpdates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/NumericFieldUpdates;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 564
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->mergingNumericUpdates:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getPendingDeleteCount()I
    .locals 1

    monitor-enter p0

    .line 116
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getReadOnlyClone(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 234
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-nez v0, :cond_0

    .line 235
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 238
    iput-boolean p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z

    .line 239
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz p1, :cond_1

    .line 240
    new-instance p1, Lorg/apache/lucene/index/SegmentReader;

    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    iget-object v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    iget-object v3, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    iget-object v4, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    sub-int/2addr v3, v4

    invoke-direct {p1, v0, v1, v2, v3}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 243
    :cond_1
    :try_start_1
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 244
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getReadOnlyLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 276
    :try_start_0
    iput-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Lorg/apache/lucene/index/SegmentReader;

    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->getConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result v2

    invoke-direct {v0, v1, v2, p1}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    .line 142
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-nez p1, :cond_0

    .line 143
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 148
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    return-object p0
.end method

.method public declared-synchronized getReaderForMerge(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 549
    :try_start_0
    iput-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->isMerging:Z

    .line 550
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public incRef()V
    .locals 0

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public declared-synchronized initWritableLiveDocs()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 252
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z

    if-eqz v0, :cond_1

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v0

    .line 258
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-nez v1, :cond_0

    .line 260
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/LiveDocsFormat;->newLiveDocs(I)Lorg/apache/lucene/util/MutableBits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 262
    :cond_0
    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/LiveDocsFormat;->newLiveDocs(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/MutableBits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    :goto_0
    const/4 v0, 0x0

    .line 264
    iput-boolean v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public refCount()I
    .locals 0

    .line 110
    iget-object p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public declared-synchronized release(Lorg/apache/lucene/index/SegmentReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 185
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    const-string v1, "ReadersAndLiveDocs(seg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    const-string v1, " pendingDeleteCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    const-string v1, " liveDocsShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocsShared:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized verifyDocCounts()Z
    .locals 2

    monitor-enter p0

    .line 122
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 124
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 125
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 130
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized writeFieldUpdates(Lorg/apache/lucene/store/Directory;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/NumericFieldUpdates;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    .line 359
    :try_start_0
    new-instance v12, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-direct {v12, v2}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 364
    :try_start_1
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    .line 368
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-nez v3, :cond_0

    new-instance v3, Lorg/apache/lucene/index/SegmentReader;

    iget-object v4, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v5, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexWriter;->getConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object v5

    invoke-virtual {v5}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result v5

    sget-object v6, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v3, v4, v5, v6}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move-object v13, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 372
    :goto_0
    :try_start_2
    new-instance v3, Lorg/apache/lucene/index/FieldInfos$Builder;

    iget-object v4, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-object v4, v4, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    invoke-direct {v3, v4}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>(Lorg/apache/lucene/index/FieldInfos$FieldNumbers;)V

    .line 375
    invoke-virtual {v13}, Lorg/apache/lucene/index/SegmentReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/FieldInfo;

    .line 376
    invoke-virtual {v3, v5}, Lorg/apache/lucene/index/FieldInfos$Builder;->add(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v6

    .line 378
    invoke-virtual {v5}, Lorg/apache/lucene/index/FieldInfo;->attributes()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 379
    invoke-virtual {v5}, Lorg/apache/lucene/index/FieldInfo;->attributes()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 380
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Lorg/apache/lucene/index/FieldInfo;->putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    .line 383
    :cond_1
    invoke-virtual {v5}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/index/FieldInfo;->setDocValuesGen(J)V

    goto :goto_1

    .line 386
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 387
    sget-object v6, Lorg/apache/lucene/document/NumericDocValuesField;->TYPE:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v3, v5, v6}, Lorg/apache/lucene/index/FieldInfos$Builder;->addOrUpdate(Ljava/lang/String;Lorg/apache/lucene/index/IndexableFieldType;)Lorg/apache/lucene/index/FieldInfo;

    goto :goto_3

    .line 390
    :cond_3
    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfos$Builder;->finish()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v14

    .line 391
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCommitInfo;->getNextFieldInfosGen()J

    move-result-wide v10

    const/16 v3, 0x24

    .line 392
    invoke-static {v10, v11, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v15

    .line 393
    new-instance v9, Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v6, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexWriter;->getConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result v8

    sget-object v16, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v3, v9

    move-object v5, v12

    move-object v7, v14

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    move-wide/from16 v19, v10

    move-object/from16 v10, v16

    move-object v11, v15

    invoke-direct/range {v3 .. v11}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;)V

    .line 394
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v3

    move-object/from16 v4, v18

    .line 395
    invoke-virtual {v3, v4}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 399
    :try_start_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 400
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 401
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/NumericFieldUpdates;

    .line 402
    invoke-virtual {v14, v5}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v6

    move-wide/from16 v7, v19

    .line 405
    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/index/FieldInfo;->setDocValuesGen(J)V

    .line 407
    new-instance v10, Lorg/apache/lucene/index/ReadersAndUpdates$1;

    invoke-direct {v10, v1, v13, v5, v4}, Lorg/apache/lucene/index/ReadersAndUpdates$1;-><init>(Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/lang/String;Lorg/apache/lucene/index/NumericFieldUpdates;)V

    invoke-virtual {v9, v6, v10}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    move-wide/from16 v19, v7

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    .line 455
    :cond_4
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/FieldInfosFormat;->getFieldInfosWriter()Lorg/apache/lucene/codecs/FieldInfosWriter;

    move-result-object v3

    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    sget-object v8, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    move-object v4, v12

    move-object v6, v15

    move-object v7, v14

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/codecs/FieldInfosWriter;->write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 459
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 465
    :try_start_5
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-eq v13, v0, :cond_5

    .line 467
    invoke-virtual {v13}, Lorg/apache/lucene/index/IndexReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 489
    :cond_5
    :try_start_6
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->advanceFieldInfosGen()V

    .line 491
    iget-boolean v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->isMerging:Z

    if-eqz v0, :cond_7

    .line 492
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 493
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->mergingNumericUpdates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v3, :cond_6

    .line 495
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->mergingNumericUpdates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    .line 497
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/NumericFieldUpdates;

    invoke-interface {v3, v2}, Lorg/apache/lucene/index/NumericFieldUpdates;->merge(Lorg/apache/lucene/index/NumericFieldUpdates;)V

    goto :goto_5

    .line 503
    :cond_7
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getUpdatesFiles()Ljava/util/Map;

    move-result-object v0

    .line 504
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 505
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v3

    .line 506
    invoke-virtual {v14}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/FieldInfo;

    .line 507
    invoke-virtual {v6}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_8

    .line 508
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    cmp-long v8, v6, v3

    if-nez v8, :cond_9

    .line 510
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v12}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 512
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 517
    :cond_a
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->setGenUpdatesFiles(Ljava/util/Map;)V

    .line 520
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 523
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-eqz v0, :cond_b

    .line 524
    new-instance v2, Lorg/apache/lucene/index/SegmentReader;

    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    iget-object v4, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    iget-object v5, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    iget-object v6, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    sub-int/2addr v5, v6

    invoke-direct {v2, v0, v3, v4, v5}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 527
    :try_start_7
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    .line 528
    iput-object v2, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    .line 532
    :try_start_8
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 536
    :cond_b
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    const/4 v3, 0x1

    .line 461
    :try_start_9
    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v9, v3, v4

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 465
    :goto_9
    :try_start_a
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->reader:Lorg/apache/lucene/index/SegmentReader;

    if-eq v13, v3, :cond_c

    .line 467
    invoke-virtual {v13}, Lorg/apache/lucene/index/IndexReader;->close()V

    :cond_c
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 476
    :goto_a
    :try_start_b
    iget-object v3, v1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCommitInfo;->advanceNextWriteFieldInfosGen()V

    .line 479
    invoke-virtual {v12}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_5
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 481
    :try_start_c
    invoke-virtual {v2, v4}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_b

    .line 484
    :cond_d
    :try_start_d
    throw v0

    :goto_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0
.end method

.method public declared-synchronized writeLiveDocs(Lorg/apache/lucene/store/Directory;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 302
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 303
    monitor-exit p0

    return v1

    .line 312
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-direct {v0, p1}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    .line 320
    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->liveDocs:Lorg/apache/lucene/util/Bits;

    check-cast v3, Lorg/apache/lucene/util/MutableBits;

    iget-object v5, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget v6, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    sget-object v7, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lorg/apache/lucene/codecs/LiveDocsFormat;->writeLiveDocs(Lorg/apache/lucene/util/MutableBits;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    :try_start_3
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->advanceDelGen()V

    .line 343
    iget-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->setDelCount(I)V

    .line 344
    iput v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->pendingDeleteCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 326
    :try_start_4
    iget-object v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->advanceNextWriteDelGen()V

    .line 329
    invoke-virtual {v0}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    :try_start_5
    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    .line 334
    :cond_1
    :try_start_6
    throw v1

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
