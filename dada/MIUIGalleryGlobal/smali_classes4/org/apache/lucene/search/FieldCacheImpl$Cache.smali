.class abstract Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Cache"
.end annotation


# instance fields
.field final readerCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final wrapper:Lorg/apache/lucene/search/FieldCacheImpl;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    .line 149
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    return-void
.end method

.method private printNewInsanity(Ljava/io/PrintStream;Ljava/lang/Object;)V
    .locals 6

    .line 233
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-static {p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->checkSanity(Lorg/apache/lucene/search/FieldCache;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 234
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 235
    aget-object v2, p0, v1

    .line 236
    invoke-virtual {v2}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->getCacheEntries()[Lorg/apache/lucene/search/FieldCache$CacheEntry;

    move-result-object v3

    move v4, v0

    .line 237
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_1

    .line 238
    aget-object v5, v3, v4

    invoke-virtual {v5}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p2, :cond_0

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WARNING: new FieldCache insanity created\nDetails: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 241
    const-string v2, "\nStack:\n"

    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 242
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public get(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v0

    .line 191
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    monitor-enter v1

    .line 192
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    .line 195
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 196
    iget-object v3, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-static {v0, p1}, Lorg/apache/lucene/search/FieldCacheImpl;->access$000(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/AtomicReader;)V

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 200
    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 203
    new-instance v0, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;

    invoke-direct {v0}, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;-><init>()V

    .line 204
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    instance-of v1, v0, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;

    if-eqz v1, :cond_3

    .line 208
    monitor-enter v0

    .line 209
    :try_start_1
    move-object v1, v0

    check-cast v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;

    .line 210
    iget-object v3, v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;->value:Ljava/lang/Object;

    if-nez v3, :cond_2

    .line 211
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;->value:Ljava/lang/Object;

    .line 212
    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    :try_start_2
    iget-object p3, v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;->value:Ljava/lang/Object;

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 219
    :try_start_3
    iget-object p1, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    if-eqz p1, :cond_2

    .line 220
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldCacheImpl;->getInfoStream()Ljava/io/PrintStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 222
    iget-object p2, v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;->value:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->printNewInsanity(Ljava/io/PrintStream;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 214
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p0

    .line 226
    :cond_2
    :goto_1
    iget-object p0, v1, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;->value:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    .line 227
    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_3
    return-object v0

    .line 206
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public purgeByCacheKey(Ljava/lang/Object;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    monitor-enter v0

    .line 162
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public put(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Ljava/lang/Object;)V
    .locals 4

    .line 169
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    monitor-enter v1

    .line 171
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    .line 174
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 175
    iget-object v3, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->readerCache:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-static {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl;->access$000(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/AtomicReader;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 178
    :cond_0
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 179
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
