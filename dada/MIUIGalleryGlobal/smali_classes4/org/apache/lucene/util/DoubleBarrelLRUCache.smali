.class public final Lorg/apache/lucene/util/DoubleBarrelLRUCache;
.super Ljava/lang/Object;
.source "DoubleBarrelLRUCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final cache1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final cache2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final countdown:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final maxSize:I

.field private volatile swapped:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->maxSize:I

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->countdown:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache1:Ljava/util/Map;

    .line 63
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public get(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 70
    iget-boolean v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->swapped:Z

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache2:Ljava/util/Map;

    .line 72
    iget-object v1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache1:Ljava/util/Map;

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache1:Ljava/util/Map;

    .line 75
    iget-object v1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache2:Ljava/util/Map;

    .line 79
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 82
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p1}, Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;->clone()Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->put(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public put(Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 94
    iget-boolean v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->swapped:Z

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache2:Ljava/util/Map;

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache1:Ljava/util/Map;

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache1:Ljava/util/Map;

    .line 99
    iget-object v1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->cache2:Ljava/util/Map;

    .line 101
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->countdown:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    .line 113
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 116
    iget-boolean p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->swapped:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->swapped:Z

    .line 119
    iget-object p1, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->countdown:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p0, p0, Lorg/apache/lucene/util/DoubleBarrelLRUCache;->maxSize:I

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method
