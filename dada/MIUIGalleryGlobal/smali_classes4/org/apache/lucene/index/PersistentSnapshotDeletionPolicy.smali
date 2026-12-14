.class public Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;
.super Lorg/apache/lucene/index/SnapshotDeletionPolicy;
.source "PersistentSnapshotDeletionPolicy.java"


# static fields
.field private static final CODEC_NAME:Ljava/lang/String; = "snapshots"

.field public static final SNAPSHOTS_PREFIX:Ljava/lang/String; = "snapshots_"

.field private static final VERSION_CURRENT:I

.field private static final VERSION_START:I


# instance fields
.field private final dir:Lorg/apache/lucene/store/Directory;

.field private nextWriteGen:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexDeletionPolicy;Lorg/apache/lucene/store/Directory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    sget-object v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE_OR_APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;-><init>(Lorg/apache/lucene/index/IndexDeletionPolicy;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexDeletionPolicy;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;-><init>(Lorg/apache/lucene/index/IndexDeletionPolicy;)V

    .line 106
    iput-object p2, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    .line 108
    sget-object p1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    if-ne p3, p1, :cond_0

    .line 109
    invoke-direct {p0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->clearPriorSnapshots()V

    .line 112
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->loadPriorSnapshots()V

    .line 114
    sget-object p1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    if-ne p3, p1, :cond_2

    iget-wide p0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no snapshots stored in this directory"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized clearPriorSnapshots()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 218
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 219
    const-string v4, "snapshots_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 220
    iget-object v4, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 223
    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized loadPriorSnapshots()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 244
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 245
    iget-object v0, v1, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v8, v0

    move-wide v10, v5

    move v9, v7

    :goto_0
    if-ge v9, v4, :cond_3

    aget-object v0, v3, v9

    .line 246
    const-string v12, "snapshots_"

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0xa

    .line 247
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v14, v10, v5

    if-eqz v14, :cond_0

    cmp-long v14, v12, v10

    if-lez v14, :cond_2

    .line 249
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 251
    iget-object v11, v1, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    sget-object v14, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v11, v0, v14}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 253
    :try_start_1
    const-string v0, "snapshots"

    invoke-static {v11, v0, v7, v7}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 254
    invoke-virtual {v11}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    move v14, v7

    :goto_1
    if-ge v14, v0, :cond_1

    .line 256
    invoke-virtual {v11}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v15

    .line 257
    invoke-virtual {v11}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v17

    .line 258
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 266
    :cond_1
    :goto_2
    :try_start_2
    invoke-virtual {v11}, Lorg/apache/lucene/store/IndexInput;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_3
    invoke-virtual {v11}, Lorg/apache/lucene/store/IndexInput;->close()V

    throw v0

    :goto_4
    if-nez v8, :cond_1

    move-object v8, v0

    goto :goto_2

    .line 270
    :goto_5
    iget-object v0, v1, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->refCounts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 271
    iget-object v0, v1, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->refCounts:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-wide v10, v12

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    cmp-long v0, v10, v5

    if-nez v0, :cond_5

    if-nez v8, :cond_4

    goto :goto_7

    .line 280
    :cond_4
    throw v8

    .line 283
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_7

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "snapshots_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 286
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 288
    iget-object v4, v1, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const-wide/16 v2, 0x1

    add-long/2addr v10, v2

    .line 292
    iput-wide v10, v1, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private declared-synchronized persist()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    .line 181
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "snapshots_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 182
    iget-object v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    sget-object v4, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v3, v2, v4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 185
    :try_start_1
    const-string v4, "snapshots"

    invoke-static {v3, v4, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 186
    iget-object v4, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->refCounts:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 187
    iget-object v4, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->refCounts:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 188
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 189
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_2

    .line 201
    :cond_0
    :try_start_2
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v3, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    .line 207
    iget-wide v0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1

    if-lez v0, :cond_1

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "snapshots_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 209
    iget-object v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 210
    iget-object v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 214
    :cond_1
    :goto_1
    iget-wide v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    monitor-exit p0

    return-void

    .line 194
    :goto_2
    :try_start_3
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v3, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :try_start_4
    iget-object v0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    :catch_0
    :try_start_5
    throw v4

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public getLastSaveFile()Ljava/lang/String;
    .locals 5

    .line 228
    iget-wide v0, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshots_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->nextWriteGen:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized release(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 176
    :try_start_0
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->releaseGen(J)V

    .line 177
    invoke-direct {p0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->persist()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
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

.method public declared-synchronized release(Lorg/apache/lucene/index/IndexCommit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 152
    :try_start_0
    invoke-super {p0, p1}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->release(Lorg/apache/lucene/index/IndexCommit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->persist()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 160
    :try_start_2
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->incRef(Lorg/apache/lucene/index/IndexCommit;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 163
    :catch_0
    :goto_0
    :try_start_3
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized snapshot()Lorg/apache/lucene/index/IndexCommit;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 127
    :try_start_0
    invoke-super {p0}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->snapshot()Lorg/apache/lucene/index/IndexCommit;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/PersistentSnapshotDeletionPolicy;->persist()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v1

    .line 135
    :try_start_2
    invoke-super {p0, v0}, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->release(Lorg/apache/lucene/index/IndexCommit;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    .line 138
    :catch_0
    :goto_0
    :try_start_3
    throw v1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
