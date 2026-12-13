.class final Lorg/apache/lucene/index/DocumentsWriterStallControl;
.super Ljava/lang/Object;
.source "DocumentsWriterStallControl.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private numWaiting:I

.field private volatile stalled:Z

.field private final waiting:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private wasStalled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->waiting:Ljava/util/Map;

    return-void
.end method

.method private decrWaiters()Z
    .locals 2

    .line 97
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->numWaiting:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->numWaiting:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private incWaiters()Z
    .locals 2

    .line 90
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->numWaiting:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->numWaiting:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public anyStalledThreads()Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->stalled:Z

    return p0
.end method

.method public declared-synchronized hasBlocked()Z
    .locals 1

    monitor-enter p0

    .line 103
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->numWaiting:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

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

.method public isHealthy()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->stalled:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public declared-synchronized isThreadQueued(Ljava/lang/Thread;)Z
    .locals 1

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->waiting:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateStalled(Z)V
    .locals 0

    monitor-enter p0

    .line 56
    :try_start_0
    iput-boolean p1, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->stalled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->wasStalled:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public waitIfStalled()V
    .locals 2

    .line 68
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->stalled:Z

    if-eqz v0, :cond_1

    .line 69
    monitor-enter p0

    .line 70
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->stalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 74
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 77
    :try_start_2
    new-instance v1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v1

    .line 80
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public declared-synchronized wasStalled()Z
    .locals 1

    monitor-enter p0

    .line 115
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterStallControl;->wasStalled:Z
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
