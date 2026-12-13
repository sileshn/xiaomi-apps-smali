.class Lorg/apache/lucene/search/FieldCacheImpl;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"

# interfaces
.implements Lorg/apache/lucene/search/FieldCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/FieldCacheImpl$DocTermOrdsCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;,
        Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;,
        Lorg/apache/lucene/search/FieldCacheImpl$DoubleCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$DoublesFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$LongCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$LongsFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$IntCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;,
        Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;,
        Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$ShortsFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;,
        Lorg/apache/lucene/search/FieldCacheImpl$BytesFromArray;,
        Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;,
        Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;,
        Lorg/apache/lucene/search/FieldCacheImpl$Cache;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private caches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/apache/lucene/search/FieldCacheImpl$Cache;",
            ">;"
        }
    .end annotation
.end field

.field private volatile infoStream:Ljava/io/PrintStream;

.field final purgeCore:Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;

.field final purgeReader:Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheImpl$1;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->purgeCore:Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;

    .line 121
    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheImpl$2;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->purgeReader:Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;

    .line 60
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCacheImpl;->init()V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl;->initReader(Lorg/apache/lucene/index/AtomicReader;)V

    return-void
.end method

.method private declared-synchronized init()V
    .locals 3

    monitor-enter p0

    .line 64
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    .line 65
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$ByteCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$ShortCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$IntCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$IntCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$LongCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$LongCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$DoubleCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$DoubleCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v1, Lorg/apache/lucene/index/BinaryDocValues;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v1, Lorg/apache/lucene/index/SortedDocValues;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v1, Lorg/apache/lucene/index/DocTermOrds;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$DocTermOrdsCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$DocTermOrdsCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v1, Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;

    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private initReader(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 2

    .line 130
    instance-of v0, p1, Lorg/apache/lucene/index/SegmentReader;

    if-eqz v0, :cond_0

    .line 131
    check-cast p1, Lorg/apache/lucene/index/SegmentReader;

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->purgeCore:Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/SegmentReader;->addCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v0

    .line 136
    instance-of v1, v0, Lorg/apache/lucene/index/AtomicReader;

    if-eqz v1, :cond_1

    .line 137
    check-cast v0, Lorg/apache/lucene/index/AtomicReader;

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->purgeReader:Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/IndexReader;->addReaderClosedListener(Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;)V

    goto :goto_0

    .line 140
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->purgeReader:Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexReader;->addReaderClosedListener(Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getBytes(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ByteParser;Z)Lorg/apache/lucene/search/FieldCache$Bytes;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 365
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$3;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$3;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 376
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 378
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Bytes;->EMPTY:Lorg/apache/lucene/search/FieldCache$Bytes;

    return-object p0

    .line 379
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 381
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 382
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Bytes;->EMPTY:Lorg/apache/lucene/search/FieldCache$Bytes;

    return-object p0

    .line 384
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Bytes;

    return-object p0

    .line 380
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBytes(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Bytes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getBytes(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ByteParser;Z)Lorg/apache/lucene/search/FieldCache$Bytes;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getCacheEntries()[Lorg/apache/lucene/search/FieldCache$CacheEntry;
    .locals 14

    monitor-enter p0

    .line 91
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 95
    iget-object v10, v3, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    :try_start_1
    iget-object v3, v3, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 100
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    .line 102
    new-instance v13, Lorg/apache/lucene/search/FieldCache$CacheEntry;

    iget-object v6, v5, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    iget-object v8, v5, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v13

    move-object v5, v11

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lorg/apache/lucene/search/FieldCache$CacheEntry;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 107
    :cond_2
    monitor-exit v10

    goto :goto_0

    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/search/FieldCache$CacheEntry;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/FieldCache$CacheEntry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public getDocTermOrds(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1406
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1411
    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1413
    new-instance p0, Lorg/apache/lucene/index/SingletonSortedSetDocValues;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/SingletonSortedSetDocValues;-><init>(Lorg/apache/lucene/index/SortedDocValues;)V

    return-object p0

    .line 1416
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1418
    sget-object p0, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    return-object p0

    .line 1419
    :cond_2
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1421
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1422
    sget-object p0, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    return-object p0

    .line 1425
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v0, Lorg/apache/lucene/index/DocTermOrds;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/DocTermOrds;

    .line 1426
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/DocTermOrds;->iterator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p0

    return-object p0

    .line 1420
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Type mismatch: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 692
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 695
    new-instance p0, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    return-object p0

    .line 696
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 697
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0

    .line 698
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 699
    new-instance p0, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    return-object p0

    .line 701
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v0, Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Z)Lorg/apache/lucene/search/FieldCache$Doubles;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1007
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1011
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$8;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$8;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 1018
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1020
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Doubles;->EMPTY:Lorg/apache/lucene/search/FieldCache$Doubles;

    return-object p0

    .line 1021
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1023
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1024
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Doubles;->EMPTY:Lorg/apache/lucene/search/FieldCache$Doubles;

    return-object p0

    .line 1026
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Doubles;

    return-object p0

    .line 1022
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Doubles;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1001
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Z)Lorg/apache/lucene/search/FieldCache$Doubles;

    move-result-object p0

    return-object p0
.end method

.method public getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Z)Lorg/apache/lucene/search/FieldCache$Floats;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 770
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 774
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$6;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$6;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 781
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 783
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Floats;->EMPTY:Lorg/apache/lucene/search/FieldCache$Floats;

    return-object p0

    .line 784
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 786
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 787
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Floats;->EMPTY:Lorg/apache/lucene/search/FieldCache$Floats;

    return-object p0

    .line 789
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Floats;

    return-object p0

    .line 785
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Floats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 764
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Z)Lorg/apache/lucene/search/FieldCache$Floats;

    move-result-object p0

    return-object p0
.end method

.method public getInfoStream()Ljava/io/PrintStream;
    .locals 0

    .line 1448
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->infoStream:Ljava/io/PrintStream;

    return-object p0
.end method

.method public getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 551
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 555
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$5;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$5;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 562
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 564
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Ints;->EMPTY:Lorg/apache/lucene/search/FieldCache$Ints;

    return-object p0

    .line 565
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 567
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 568
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Ints;->EMPTY:Lorg/apache/lucene/search/FieldCache$Ints;

    return-object p0

    .line 570
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Ints;

    return-object p0

    .line 566
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Ints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 545
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;

    move-result-object p0

    return-object p0
.end method

.method public getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Z)Lorg/apache/lucene/search/FieldCache$Longs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 881
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 885
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$7;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$7;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 892
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 894
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Longs;->EMPTY:Lorg/apache/lucene/search/FieldCache$Longs;

    return-object p0

    .line 895
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 897
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 898
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Longs;->EMPTY:Lorg/apache/lucene/search/FieldCache$Longs;

    return-object p0

    .line 900
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Longs;

    return-object p0

    .line 896
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Longs;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 875
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Z)Lorg/apache/lucene/search/FieldCache$Longs;

    move-result-object p0

    return-object p0
.end method

.method public getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Z)Lorg/apache/lucene/search/FieldCache$Shorts;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 459
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 463
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$4;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/search/FieldCacheImpl$4;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object p1

    .line 470
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 472
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Shorts;->EMPTY:Lorg/apache/lucene/search/FieldCache$Shorts;

    return-object p0

    .line 473
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 475
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 476
    sget-object p0, Lorg/apache/lucene/search/FieldCache$Shorts;->EMPTY:Lorg/apache/lucene/search/FieldCache$Shorts;

    return-object p0

    .line 478
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCache$Shorts;

    return-object p0

    .line 474
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/search/FieldCache$Shorts;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 453
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Z)Lorg/apache/lucene/search/FieldCache$Shorts;

    move-result-object p0

    return-object p0
.end method

.method public getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1282
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/FieldCacheImpl;->getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;ZF)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;ZF)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1286
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1288
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    .line 1297
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1299
    sget-object p0, Lorg/apache/lucene/index/BinaryDocValues;->EMPTY:Lorg/apache/lucene/index/BinaryDocValues;

    return-object p0

    .line 1300
    :cond_2
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1302
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1303
    sget-object p0, Lorg/apache/lucene/index/BinaryDocValues;->EMPTY:Lorg/apache/lucene/index/BinaryDocValues;

    return-object p0

    .line 1306
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v0, Lorg/apache/lucene/index/BinaryDocValues;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {v0, p2, p4}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/BinaryDocValues;

    return-object p0

    .line 1301
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1145
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldCacheImpl;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;F)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;F)Lorg/apache/lucene/index/SortedDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1149
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1155
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1157
    sget-object p0, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    return-object p0

    .line 1158
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1162
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1163
    sget-object p0, Lorg/apache/lucene/index/SortedDocValues;->EMPTY:Lorg/apache/lucene/index/SortedDocValues;

    return-object p0

    .line 1165
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v0, Lorg/apache/lucene/index/SortedDocValues;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/SortedDocValues;

    return-object p0

    .line 1161
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type mismatch: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was indexed as "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized purgeAllCaches()V
    .locals 1

    monitor-enter p0

    .line 79
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCacheImpl;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized purgeByCacheKey(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    .line 85
    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->purgeByCacheKey(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 87
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/util/Bits;)V
    .locals 2

    .line 338
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-nez p3, :cond_0

    .line 341
    new-instance p3, Lorg/apache/lucene/util/Bits$MatchNoBits;

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/Bits$MatchNoBits;-><init>(I)V

    goto :goto_0

    .line 342
    :cond_0
    instance-of v1, p3, Lorg/apache/lucene/util/FixedBitSet;

    if-eqz v1, :cond_1

    .line 343
    move-object v1, p3

    check-cast v1, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v1

    if-lt v1, v0, :cond_1

    .line 347
    new-instance p3, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    .line 354
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl;->caches:Ljava/util/Map;

    const-class v0, Lorg/apache/lucene/search/FieldCacheImpl$DocsWithFieldCache;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;

    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->put(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setInfoStream(Ljava/io/PrintStream;)V
    .locals 0

    .line 1444
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl;->infoStream:Ljava/io/PrintStream;

    return-void
.end method
