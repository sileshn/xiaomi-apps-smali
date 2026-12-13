.class abstract Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
.super Ljava/lang/Object;
.source "DocumentsWriterPerThreadPool.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private volatile numThreadStatesActive:I

.field private threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    .line 141
    new-array p1, p1, [Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    const/4 p1, 0x0

    .line 142
    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    .line 143
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 144
    new-instance v1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxNumThreadStates must be >= 1 but was: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private declared-synchronized assertUnreleasedThreadStatesInactive()Z
    .locals 3

    monitor-enter p0

    .line 222
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 227
    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 230
    :cond_0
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


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->clone()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    .locals 5

    .line 151
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    if-nez v0, :cond_1

    .line 157
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v1, v1

    new-array v1, v1, [Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    iput-object v1, v0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    const/4 v1, 0x0

    .line 163
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 164
    iget-object v2, v0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    new-instance v3, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 160
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 152
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "clone this object before it is used!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public deactivateThreadState(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 0

    .line 329
    invoke-static {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->access$000(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    return-void
.end method

.method public declared-synchronized deactivateUnreleasedStates()V
    .locals 3

    monitor-enter p0

    .line 237
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 238
    aget-object v1, v1, v0

    .line 239
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :try_start_1
    invoke-static {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->access$000(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getActiveThreadState()I
    .locals 0

    .line 181
    iget p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    return p0
.end method

.method public abstract getAndLock(Ljava/lang/Thread;Lorg/apache/lucene/index/DocumentsWriter;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
.end method

.method public getMaxThreadStates()I
    .locals 0

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length p0, p0

    return p0
.end method

.method public getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 0

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public minContendedThreadState()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 6

    .line 288
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 290
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    aget-object v3, v3, v2

    if-eqz v1, :cond_0

    .line 291
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->getQueueLength()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->getQueueLength()I

    move-result v5

    if-ge v4, v5, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public declared-synchronized newThreadState()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 4

    monitor-enter p0

    .line 196
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    .line 197
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    aget-object v0, v1, v0

    .line 198
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    :try_start_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 203
    iget v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->numThreadStatesActive:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :cond_1
    monitor-exit p0

    return-object v3

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public numDeactivatedThreadStates()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 306
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->threadStates:[Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 307
    aget-object v2, v2, v0

    .line 308
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 310
    :try_start_0
    invoke-static {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->access$200(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 314
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return v1
.end method

.method public recycle(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reset(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;Z)Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 0

    .line 250
    iget-object p0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    if-nez p2, :cond_0

    .line 252
    invoke-static {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->access$100(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    goto :goto_0

    .line 254
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->access$000(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    :goto_0
    return-object p0
.end method
