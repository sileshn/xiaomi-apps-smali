.class final Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
.super Ljava/lang/Object;
.source "DocumentsWriterDeleteQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$NumericUpdateNode;,
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermArrayNode;,
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$QueryArrayNode;,
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermNode;,
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;,
        Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final tailUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final generation:J

.field private final globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

.field private final globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

.field private volatile tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 71
    const-class v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    const-string v1, "tail"

    const-class v2, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tailUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 82
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 86
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdates;

    invoke-direct {v0}, Lorg/apache/lucene/index/BufferedUpdates;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;-><init>(Lorg/apache/lucene/index/BufferedUpdates;J)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/BufferedUpdates;J)V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    .line 91
    iput-wide p2, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->generation:J

    .line 96
    new-instance p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 97
    new-instance p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;-><init>(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    return-void
.end method

.method private forceApplyGlobalSlice()Z
    .locals 3

    .line 406
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 407
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 409
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-eq v2, v0, :cond_0

    .line 410
    iput-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 411
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    sget-object v2, Lorg/apache/lucene/index/BufferedUpdates;->MAX_INT:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 413
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v0}, Lorg/apache/lucene/index/BufferedUpdates;->any()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;)V"
        }
    .end annotation

    .line 144
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 145
    iget-object v1, v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->next:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 146
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_1

    .line 153
    sget-object v2, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tailUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->casNext(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 166
    sget-object v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tailUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, p1}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public add(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)V
    .locals 1

    .line 119
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermNode;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermNode;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 121
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    .line 132
    iput-object v0, p2, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tryApplyGlobalSlice()V

    return-void
.end method

.method public varargs addDelete([Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 106
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermArrayNode;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermArrayNode;-><init>([Lorg/apache/lucene/index/Term;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    .line 107
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tryApplyGlobalSlice()V

    return-void
.end method

.method public varargs addDelete([Lorg/apache/lucene/search/Query;)V
    .locals 1

    .line 101
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$QueryArrayNode;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$QueryArrayNode;-><init>([Lorg/apache/lucene/search/Query;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tryApplyGlobalSlice()V

    return-void
.end method

.method public addNumericUpdate(Lorg/apache/lucene/index/NumericUpdate;)V
    .locals 1

    .line 111
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$NumericUpdateNode;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$NumericUpdateNode;-><init>(Lorg/apache/lucene/index/NumericUpdate;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tryApplyGlobalSlice()V

    return-void
.end method

.method public anyChanges()Z
    .locals 2

    .line 175
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 182
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v0}, Lorg/apache/lucene/index/BufferedUpdates;->any()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->next:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 185
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public bytesUsed()J
    .locals 2

    .line 430
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 311
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 312
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iput-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iput-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 313
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v0}, Lorg/apache/lucene/index/BufferedUpdates;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public freezeGlobalBuffer(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Lorg/apache/lucene/index/FrozenBufferedUpdates;
    .locals 2

    .line 209
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 215
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-eqz p1, :cond_0

    .line 220
    iput-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 223
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object v1, p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-eq v1, v0, :cond_1

    .line 224
    iput-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    sget-object v1, Lorg/apache/lucene/index/BufferedUpdates;->MAX_INT:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 229
    :cond_1
    :goto_0
    new-instance p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/index/FrozenBufferedUpdates;-><init>(Lorg/apache/lucene/index/BufferedUpdates;Z)V

    .line 231
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v0}, Lorg/apache/lucene/index/BufferedUpdates;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public getBufferedUpdatesTermsSize()I
    .locals 1

    .line 420
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 422
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->forceApplyGlobalSlice()Z

    .line 423
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v0, v0, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public newSlice()Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;
    .locals 1

    .line 239
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;-><init>(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V

    return-object v0
.end method

.method public numGlobalTermDeletes()I
    .locals 0

    .line 305
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DWDQ: [ generation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->generation:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tryApplyGlobalSlice()V
    .locals 3

    .line 190
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 198
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->updateSlice(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferedUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    sget-object v2, Lorg/apache/lucene/index/BufferedUpdates;->MAX_INT:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 203
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->globalBufferLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public updateSlice(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Z
    .locals 2

    .line 243
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-eq v0, v1, :cond_0

    .line 244
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->tail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iput-object p0, p1, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
