.class public Lorg/apache/lucene/store/NRTCachingDirectory;
.super Lorg/apache/lucene/store/Directory;
.source "NRTCachingDirectory.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final VERBOSE:Z = false


# instance fields
.field private final cache:Lorg/apache/lucene/store/RAMDirectory;

.field private final delegate:Lorg/apache/lucene/store/Directory;

.field private final maxCachedBytes:J

.field private final maxMergeSizeBytes:J

.field private final uncacheLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;DD)V
    .locals 2

    .line 82
    invoke-direct {p0}, Lorg/apache/lucene/store/Directory;-><init>()V

    .line 68
    new-instance v0, Lorg/apache/lucene/store/RAMDirectory;

    invoke-direct {v0}, Lorg/apache/lucene/store/RAMDirectory;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    .line 284
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->uncacheLock:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p2, v0

    mul-double/2addr p2, v0

    double-to-long p1, p2

    .line 84
    iput-wide p1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxMergeSizeBytes:J

    mul-double/2addr p4, v0

    mul-double/2addr p4, v0

    double-to-long p1, p4

    .line 85
    iput-wide p1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxCachedBytes:J

    return-void
.end method

.method private unCache(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 289
    iget-object v3, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->uncacheLock:Ljava/lang/Object;

    monitor-enter v3

    .line 293
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 295
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 297
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 300
    sget-object v4, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    .line 301
    iget-object v5, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v5, p1, v4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    .line 304
    :try_start_1
    iget-object v7, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v7, p1, v4}, Lorg/apache/lucene/store/RAMDirectory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    .line 305
    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 307
    :try_start_2
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v6, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 311
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    :try_start_3
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->deleteFile(Ljava/lang/String;)V

    .line 315
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_1
    move-exception p1

    .line 315
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p0

    .line 307
    new-array p1, v2, [Ljava/io/Closeable;

    aput-object v6, p1, v1

    aput-object v5, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0

    .line 298
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot uncache file=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": it was separately also created in the delegate directory"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 316
    :goto_0
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method


# virtual methods
.method public clearLock(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->clearLock(Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/RAMDirectory;->listAll()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 263
    invoke-direct {p0, v3}, Lorg/apache/lucene/store/NRTCachingDirectory;->unCache(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 265
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/RAMDirectory;->close()V

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->close()V

    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/NRTCachingDirectory;->doCacheWrite(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    :catch_0
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/RAMDirectory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0

    .line 203
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->deleteFile(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    :catch_1
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 239
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    .line 243
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 249
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized deleteFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 165
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->deleteFile(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 169
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public doCacheWrite(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Z
    .locals 2

    .line 275
    iget-object v0, p2, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    if-eqz v0, :cond_0

    .line 276
    iget-wide v0, v0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    goto :goto_0

    .line 277
    :cond_0
    iget-object p2, p2, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    if-eqz p2, :cond_1

    .line 278
    iget-wide v0, p2, Lorg/apache/lucene/store/FlushInfo;->estimatedSegmentSize:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    .line 281
    :goto_0
    const-string p2, "segments.gen"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxMergeSizeBytes:J

    cmp-long p1, v0, p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {p1}, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes()J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-wide p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxCachedBytes:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public declared-synchronized fileExists(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 157
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized fileLength(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 175
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileLength(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 178
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getDelegate()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getLockFactory()Lorg/apache/lucene/store/LockFactory;
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->getLockFactory()Lorg/apache/lucene/store/LockFactory;

    move-result-object p0

    return-object p0
.end method

.method public getLockID()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->getLockID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized listAll()[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 124
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 125
    iget-object v1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMDirectory;->listAll()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 126
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 133
    :cond_0
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v1}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 137
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 142
    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 146
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 143
    :cond_2
    :try_start_3
    throw v1

    .line 146
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public listCachedFiles()[Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMDirectory;->listAll()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;
    .locals 0

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 227
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/RAMDirectory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/RAMDirectory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 233
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setLockFactory(Lorg/apache/lucene/store/LockFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->setLockFactory(Lorg/apache/lucene/store/LockFactory;)V

    return-void
.end method

.method public sizeInBytes()J
    .locals 2

    .line 152
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->cache:Lorg/apache/lucene/store/RAMDirectory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public sync(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 217
    invoke-direct {p0, v1}, Lorg/apache/lucene/store/NRTCachingDirectory;->unCache(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NRTCachingDirectory("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; maxCacheMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxCachedBytes:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " maxMergeSizeMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/store/NRTCachingDirectory;->maxMergeSizeBytes:J

    div-long/2addr v1, v3

    long-to-double v1, v1

    div-double/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
