.class Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;
.super Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
.source "ThreadAffinityDocumentsWriterThreadPool.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private threadBindings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;",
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

.method public constructor <init>(I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;-><init>(I)V

    .line 34
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->threadBindings:Ljava/util/Map;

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

    .line 33
    invoke-virtual {p0}, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->clone()Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->clone()Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;
    .locals 1

    .line 80
    invoke-super {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->clone()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;

    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->threadBindings:Ljava/util/Map;

    return-object p0
.end method

.method public getAndLock(Ljava/lang/Thread;Lorg/apache/lucene/index/DocumentsWriter;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 1

    .line 46
    iget-object p2, p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->threadBindings:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    if-eqz p2, :cond_0

    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 56
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->minContendedThreadState()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 58
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->newThreadState()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/index/ThreadAffinityDocumentsWriterThreadPool;->threadBindings:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    if-nez p2, :cond_3

    .line 69
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->minContendedThreadState()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object p2

    .line 74
    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-object p2
.end method
