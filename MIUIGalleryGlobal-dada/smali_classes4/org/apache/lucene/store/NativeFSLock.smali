.class Lorg/apache/lucene/store/NativeFSLock;
.super Lorg/apache/lucene/store/Lock;
.source "NativeFSLockFactory.java"


# static fields
.field private static LOCK_HELD:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private channel:Ljava/nio/channels/FileChannel;

.field private f:Ljava/io/RandomAccessFile;

.field private lock:Ljava/nio/channels/FileLock;

.field private lockDir:Ljava/io/File;

.field private path:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 149
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Lorg/apache/lucene/store/Lock;-><init>()V

    .line 152
    iput-object p1, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    .line 153
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    return-void
.end method

.method private declared-synchronized lockExists()Z
    .locals 1

    monitor-enter p0

    .line 157
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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


# virtual methods
.method public declared-synchronized close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 263
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 265
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 267
    :try_start_2
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    :try_start_3
    iget-object v1, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 271
    :try_start_4
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    :try_start_5
    iget-object v1, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    :try_start_6
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    :try_start_7
    sget-object v1, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    :try_start_8
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catchall_1
    move-exception v1

    .line 278
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :catchall_2
    move-exception v1

    .line 275
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 277
    :try_start_b
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v1

    :catchall_4
    move-exception v1

    .line 271
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 273
    :try_start_f
    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 275
    :try_start_10
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 277
    :try_start_11
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_5
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    throw v1

    :catchall_6
    move-exception v1

    .line 275
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 277
    :try_start_15
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_7
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    throw v1

    :catchall_8
    move-exception v1

    .line 267
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 269
    :try_start_19
    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 271
    :try_start_1a
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 273
    :try_start_1b
    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 275
    :try_start_1c
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 277
    :try_start_1d
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :catchall_9
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    throw v1

    :catchall_a
    move-exception v1

    .line 275
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 277
    :try_start_21
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catchall_b
    move-exception v1

    :try_start_23
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    throw v1

    :catchall_c
    move-exception v1

    .line 271
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 273
    :try_start_25
    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 275
    :try_start_26
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    .line 277
    :try_start_27
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :catchall_d
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    throw v1

    :catchall_e
    move-exception v1

    .line 275
    iput-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 276
    sget-object v0, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    .line 277
    :try_start_2b
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 278
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :catchall_f
    move-exception v1

    :try_start_2d
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :try_start_2e
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    .line 294
    :cond_0
    :try_start_2f
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeFSLock;->obtain()Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    .line 301
    :try_start_30
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeFSLock;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    .line 305
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 295
    :cond_2
    :try_start_31
    new-instance v1, Lorg/apache/lucene/store/LockReleaseFailedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot forcefully unlock a NativeFSLock which is held by another indexer component: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/store/LockReleaseFailedException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :catchall_10
    move-exception v1

    goto :goto_1

    :catchall_11
    move-exception v1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 301
    :try_start_32
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeFSLock;->close()V

    :cond_3
    throw v1

    :goto_2
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    throw v0
.end method

.method public declared-synchronized isLocked()Z
    .locals 3

    monitor-enter p0

    .line 312
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 315
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return v2

    .line 319
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeFSLock;->obtain()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 320
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeFSLock;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    xor-int/2addr v0, v1

    .line 321
    monitor-exit p0

    return v0

    .line 323
    :catch_0
    monitor-exit p0

    return v2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized obtain()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 163
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 165
    monitor-exit p0

    return v1

    .line 169
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot create directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    .line 173
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 179
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    :try_start_3
    sget-object v3, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 191
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v3

    goto/16 :goto_c

    .line 197
    :cond_3
    :try_start_4
    sget-object v3, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 200
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    .line 203
    :try_start_5
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v4, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    const-string v5, "rw"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    goto/16 :goto_d

    :catch_0
    move-exception v3

    .line 209
    :try_start_6
    iput-object v3, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;

    .line 210
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    .line 213
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_7

    .line 215
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 217
    :try_start_8
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v3, :cond_4

    .line 232
    :try_start_9
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 234
    :goto_2
    :try_start_a
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_6

    :catchall_4
    move-exception v3

    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_5
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    .line 228
    :try_start_b
    iput-object v3, p0, Lorg/apache/lucene/store/Lock;->failureReason:Ljava/lang/Throwable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 230
    :try_start_c
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v3, :cond_4

    .line 232
    :try_start_d
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception v3

    .line 234
    :try_start_e
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 239
    :cond_4
    :goto_3
    :try_start_f
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v3, :cond_7

    .line 241
    :try_start_10
    iget-object v3, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 243
    :try_start_11
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    goto :goto_8

    :catchall_7
    move-exception v3

    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 230
    :goto_4
    :try_start_12
    iget-object v4, p0, Lorg/apache/lucene/store/NativeFSLock;->lock:Ljava/nio/channels/FileLock;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-nez v4, :cond_5

    .line 232
    :try_start_13
    iget-object v4, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 234
    :try_start_14
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    goto :goto_5

    :catchall_8
    move-exception v3

    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;

    throw v3

    :cond_5
    :goto_5
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 239
    :goto_6
    :try_start_15
    iget-object v4, p0, Lorg/apache/lucene/store/NativeFSLock;->channel:Ljava/nio/channels/FileChannel;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v4, :cond_6

    .line 241
    :try_start_16
    iget-object v4, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 243
    :try_start_17
    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    goto :goto_7

    :catchall_9
    move-exception v3

    iput-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->f:Ljava/io/RandomAccessFile;

    throw v3

    :cond_6
    :goto_7
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 250
    :cond_7
    :goto_8
    :try_start_18
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v1

    if-nez v1, :cond_9

    .line 251
    sget-object v1, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 252
    :try_start_19
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 253
    sget-object v2, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_a
    move-exception v0

    goto :goto_a

    .line 255
    :cond_8
    :goto_9
    monitor-exit v1

    goto :goto_b

    :goto_a
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    throw v0

    .line 258
    :cond_9
    :goto_b
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    monitor-exit p0

    return v0

    .line 200
    :goto_c
    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_d
    if-eqz v1, :cond_b

    .line 250
    :try_start_1d
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeFSLock;->lockExists()Z

    move-result v1

    if-nez v1, :cond_b

    .line 251
    sget-object v1, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 252
    :try_start_1e
    sget-object v3, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 253
    sget-object v3, Lorg/apache/lucene/store/NativeFSLock;->LOCK_HELD:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_b
    move-exception v0

    goto :goto_f

    .line 255
    :cond_a
    :goto_e
    monitor-exit v1

    goto :goto_10

    :goto_f
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    throw v0

    :cond_b
    :goto_10
    throw v2

    .line 175
    :cond_c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found regular file where directory expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/store/NativeFSLock;->lockDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 255
    :goto_11
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NativeFSLock@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/NativeFSLock;->path:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
