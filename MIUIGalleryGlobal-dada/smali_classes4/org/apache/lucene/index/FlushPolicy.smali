.class abstract Lorg/apache/lucene/index/FlushPolicy;
.super Ljava/lang/Object;
.source "FlushPolicy.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

.field protected infoStream:Lorg/apache/lucene/util/InfoStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private assertMessage(Ljava/lang/String;)Z
    .locals 2

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "FP"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/index/FlushPolicy;->clone()Lorg/apache/lucene/index/FlushPolicy;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/FlushPolicy;
    .locals 1

    .line 141
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FlushPolicy;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 147
    iput-object v0, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-object p0

    :catch_0
    move-exception p0

    .line 144
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public findLargestNonPendingWriter(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 5

    .line 111
    iget-wide v0, p2, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    .line 115
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->allActiveThreadStates()Ljava/util/Iterator;

    move-result-object p0

    .line 116
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    .line 118
    iget-boolean v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    if-nez v2, :cond_0

    .line 119
    iget-wide v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    .line 120
    iget-object v4, p1, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v4}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v4

    if-lez v4, :cond_0

    move-object p2, p1

    move-wide v0, v2

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public declared-synchronized init(Lorg/apache/lucene/index/LiveIndexWriterConfig;)V
    .locals 0

    monitor-enter p0

    .line 98
    :try_start_0
    iput-object p1, p0, Lorg/apache/lucene/index/FlushPolicy;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 99
    invoke-virtual {p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/FlushPolicy;->infoStream:Lorg/apache/lucene/util/InfoStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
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

.method public abstract onDelete(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
.end method

.method public abstract onInsert(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
.end method

.method public onUpdate(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 0

    .line 79
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/FlushPolicy;->onInsert(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    .line 80
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/FlushPolicy;->onDelete(Lorg/apache/lucene/index/DocumentsWriterFlushControl;Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V

    return-void
.end method
