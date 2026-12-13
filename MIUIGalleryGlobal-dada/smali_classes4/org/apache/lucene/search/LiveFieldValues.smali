.class public abstract Lorg/apache/lucene/search/LiveFieldValues;
.super Ljava/lang/Object;
.source "LiveFieldValues.java"

# interfaces
.implements Lorg/apache/lucene/search/ReferenceManager$RefreshListener;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/lucene/search/ReferenceManager$RefreshListener;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field private volatile current:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mgr:Lorg/apache/lucene/search/ReferenceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/ReferenceManager<",
            "TS;>;"
        }
    .end annotation
.end field

.field private final missingValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile old:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/ReferenceManager;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/ReferenceManager<",
            "TS;>;TT;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->old:Ljava/util/Map;

    .line 44
    iput-object p2, p0, Lorg/apache/lucene/search/LiveFieldValues;->missingValue:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/search/LiveFieldValues;->mgr:Lorg/apache/lucene/search/ReferenceManager;

    .line 46
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/ReferenceManager;->addListener(Lorg/apache/lucene/search/ReferenceManager$RefreshListener;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public afterRefresh(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/LiveFieldValues;->old:Ljava/util/Map;

    return-void
.end method

.method public beforeRefresh()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->old:Ljava/util/Map;

    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    return-void
.end method

.method public close()V
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->mgr:Lorg/apache/lucene/search/ReferenceManager;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/ReferenceManager;->removeListener(Lorg/apache/lucene/search/ReferenceManager$RefreshListener;)V

    return-void
.end method

.method public delete(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    iget-object p0, p0, Lorg/apache/lucene/search/LiveFieldValues;->missingValue:Ljava/lang/Object;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lorg/apache/lucene/search/LiveFieldValues;->missingValue:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    .line 106
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->old:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lorg/apache/lucene/search/LiveFieldValues;->missingValue:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    .line 117
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->mgr:Lorg/apache/lucene/search/ReferenceManager;

    invoke-virtual {v0}, Lorg/apache/lucene/search/ReferenceManager;->acquire()Ljava/lang/Object;

    move-result-object v0

    .line 119
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/LiveFieldValues;->lookupFromSearcher(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/search/LiveFieldValues;->mgr:Lorg/apache/lucene/search/ReferenceManager;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/lucene/search/LiveFieldValues;->mgr:Lorg/apache/lucene/search/ReferenceManager;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    throw p1
.end method

.method public abstract lookupFromSearcher(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public size()I
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/search/LiveFieldValues;->current:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/search/LiveFieldValues;->old:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
