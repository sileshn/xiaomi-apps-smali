.class public Lorg/apache/lucene/util/CloseableThreadLocal;
.super Ljava/lang/Object;
.source "CloseableThreadLocal.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field private static PURGE_MULTIPLIER:I = 0x14


# instance fields
.field private final countUntilPurge:Ljava/util/concurrent/atomic/AtomicInteger;

.field private hardRefs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "TT;>;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->t:Ljava/lang/ThreadLocal;

    .line 62
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget v1, Lorg/apache/lucene/util/CloseableThreadLocal;->PURGE_MULTIPLIER:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->countUntilPurge:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private maybePurge()V
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->countUntilPurge:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 105
    invoke-direct {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->purge()V

    :cond_0
    return-void
.end method

.method private purge()V
    .locals 4

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_0

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    sget v1, Lorg/apache/lucene/util/CloseableThreadLocal;->PURGE_MULTIPLIER:I

    mul-int/2addr v2, v1

    if-gtz v2, :cond_2

    const v2, 0xf4240

    .line 127
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->countUntilPurge:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 128
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    .line 139
    iget-object v1, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->t:Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_0

    .line 140
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 142
    :cond_0
    iput-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->t:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->initialValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/CloseableThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 88
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->maybePurge()V

    .line 89
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->t:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    monitor-enter v0

    .line 98
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/util/CloseableThreadLocal;->hardRefs:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-direct {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;->maybePurge()V

    .line 100
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
