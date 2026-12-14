.class public Lorg/apache/lucene/search/CachingWrapperFilter;
.super Lorg/apache/lucene/search/Filter;
.source "CachingWrapperFilter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field protected static final EMPTY_DOCIDSET:Lorg/apache/lucene/search/DocIdSet;


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lorg/apache/lucene/search/DocIdSet;",
            ">;"
        }
    .end annotation
.end field

.field private final filter:Lorg/apache/lucene/search/Filter;

.field hitCount:I

.field missCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 133
    new-instance v0, Lorg/apache/lucene/search/CachingWrapperFilter$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/CachingWrapperFilter$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/CachingWrapperFilter;->EMPTY_DOCIDSET:Lorg/apache/lucene/search/DocIdSet;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Filter;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->cache:Ljava/util/Map;

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    return-void
.end method


# virtual methods
.method public cacheImpl(Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/search/DocIdSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    new-instance p0, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;

    invoke-direct {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;-><init>()V

    .line 90
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->add(Lorg/apache/lucene/search/DocIdSetIterator;)Lorg/apache/lucene/util/WAH8DocIdSet$Builder;

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Builder;->build()Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public docIdSetToCache(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/search/DocIdSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 69
    sget-object p0, Lorg/apache/lucene/search/CachingWrapperFilter;->EMPTY_DOCIDSET:Lorg/apache/lucene/search/DocIdSet;

    return-object p0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSet;->isCacheable()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 73
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    if-nez p1, :cond_2

    .line 78
    sget-object p0, Lorg/apache/lucene/search/CachingWrapperFilter;->EMPTY_DOCIDSET:Lorg/apache/lucene/search/DocIdSet;

    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/CachingWrapperFilter;->cacheImpl(Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/CachingWrapperFilter;

    .line 124
    iget-object p0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    iget-object p1, p1, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v1

    .line 102
    iget-object v2, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->cache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/DocIdSet;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 104
    iget p1, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->hitCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->hitCount:I

    goto :goto_0

    .line 106
    :cond_0
    iget v2, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->missCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->missCount:I

    .line 107
    iget-object v2, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/CachingWrapperFilter;->docIdSetToCache(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v2

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->cache:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :goto_0
    sget-object p0, Lorg/apache/lucene/search/CachingWrapperFilter;->EMPTY_DOCIDSET:Lorg/apache/lucene/search/DocIdSet;

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v3

    :goto_1
    return-object v3
.end method

.method public getFilter()Lorg/apache/lucene/search/Filter;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public sizeInBytes()J
    .locals 4

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 158
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->cache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/DocIdSet;

    .line 163
    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0

    :catchall_0
    move-exception p0

    .line 159
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/CachingWrapperFilter;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
