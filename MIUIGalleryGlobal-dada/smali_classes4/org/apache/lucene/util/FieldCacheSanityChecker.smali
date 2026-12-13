.class public final Lorg/apache/lucene/util/FieldCacheSanityChecker;
.super Ljava/lang/Object;
.source "FieldCacheSanityChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;,
        Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;,
        Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;
    }
.end annotation


# instance fields
.field private estimateRam:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkSanity(Lorg/apache/lucene/search/FieldCache;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;
    .locals 0

    .line 76
    invoke-interface {p0}, Lorg/apache/lucene/search/FieldCache;->getCacheEntries()[Lorg/apache/lucene/search/FieldCache$CacheEntry;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->checkSanity([Lorg/apache/lucene/search/FieldCache$CacheEntry;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    move-result-object p0

    return-object p0
.end method

.method public static varargs checkSanity([Lorg/apache/lucene/search/FieldCache$CacheEntry;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;
    .locals 2

    .line 85
    new-instance v0, Lorg/apache/lucene/util/FieldCacheSanityChecker;

    invoke-direct {v0}, Lorg/apache/lucene/util/FieldCacheSanityChecker;-><init>()V

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->setRamUsageEstimator(Z)V

    .line 87
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->check([Lorg/apache/lucene/search/FieldCache$CacheEntry;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    move-result-object p0

    return-object p0
.end method

.method private checkSubreaders(Lorg/apache/lucene/util/MapOfSets;Lorg/apache/lucene/util/MapOfSets;)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/MapOfSets<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/search/FieldCache$CacheEntry;",
            ">;",
            "Lorg/apache/lucene/util/MapOfSets<",
            "Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;",
            ">;"
        }
    .end annotation

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 209
    new-instance v3, Lorg/apache/lucene/util/MapOfSets;

    invoke-direct {v3, v1}, Lorg/apache/lucene/util/MapOfSets;-><init>(Ljava/util/Map;)V

    .line 211
    invoke-virtual {p1}, Lorg/apache/lucene/util/MapOfSets;->getMap()Ljava/util/Map;

    move-result-object p1

    .line 212
    invoke-virtual {p2}, Lorg/apache/lucene/util/MapOfSets;->getMap()Ljava/util/Map;

    move-result-object p2

    .line 214
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 216
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    .line 219
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object v6, v5, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    invoke-direct {p0, v6}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->getAllDescendantReaderKeys(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 222
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 223
    new-instance v8, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    iget-object v9, v5, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    invoke-direct {v8, v7, v9}, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 228
    invoke-virtual {v3, v5, v8}, Lorg/apache/lucene/util/MapOfSets;->put(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 229
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v5, v7}, Lorg/apache/lucene/util/MapOfSets;->putAll(Ljava/lang/Object;Ljava/util/Collection;)I

    .line 230
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 232
    :cond_1
    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 234
    invoke-virtual {v3, v5, v8}, Lorg/apache/lucene/util/MapOfSets;->put(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 236
    :cond_2
    :goto_2
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 238
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 242
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    .line 243
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 245
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 250
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 255
    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    .line 256
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 257
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 261
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/search/FieldCache$CacheEntry;

    .line 262
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/search/FieldCache$CacheEntry;

    .line 264
    new-instance v4, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    sget-object v5, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->SUBREADER:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Found caches for descendants of "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2, v3}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;-><init>(Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;Ljava/lang/String;[Lorg/apache/lucene/search/FieldCache$CacheEntry;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    return-object v0
.end method

.method private checkValueMismatch(Lorg/apache/lucene/util/MapOfSets;Lorg/apache/lucene/util/MapOfSets;Ljava/util/Set;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/MapOfSets<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/search/FieldCache$CacheEntry;",
            ">;",
            "Lorg/apache/lucene/util/MapOfSets<",
            "Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;",
            ">;)",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 174
    invoke-virtual {p2}, Lorg/apache/lucene/util/MapOfSets;->getMap()Ljava/util/Map;

    move-result-object p2

    .line 175
    invoke-virtual {p1}, Lorg/apache/lucene/util/MapOfSets;->getMap()Ljava/util/Map;

    move-result-object p1

    .line 176
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 179
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/search/FieldCache$CacheEntry;

    .line 180
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 184
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/apache/lucene/search/FieldCache$CacheEntry;

    .line 185
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/apache/lucene/search/FieldCache$CacheEntry;

    .line 187
    new-instance v3, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    sget-object v4, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->VALUEMISMATCH:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Multiple distinct value objects for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v2}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;-><init>(Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;Ljava/lang/String;[Lorg/apache/lucene/search/FieldCache$CacheEntry;)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private getAllDescendantReaderKeys(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 280
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 282
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 283
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 286
    instance-of v1, v0, Lorg/apache/lucene/index/IndexReader;

    if-eqz v1, :cond_0

    .line 288
    :try_start_0
    check-cast v0, Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->getContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReaderContext;->children()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexReaderContext;

    .line 292
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReaderContext;->reader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/lucene/store/AlreadyClosedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 301
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs check([Lorg/apache/lucene/search/FieldCache$CacheEntry;)[Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 99
    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 102
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker;->estimateRam:Z

    if-eqz v1, :cond_1

    move v1, v0

    .line 103
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 104
    aget-object v2, p1, v1

    invoke-virtual {v2}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->estimateSize()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lorg/apache/lucene/util/MapOfSets;

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/MapOfSets;-><init>(Ljava/util/Map;)V

    .line 114
    new-instance v2, Lorg/apache/lucene/util/MapOfSets;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-direct {v2, v4}, Lorg/apache/lucene/util/MapOfSets;-><init>(Ljava/util/Map;)V

    .line 118
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 121
    :goto_1
    array-length v4, p1

    if-ge v0, v4, :cond_5

    .line 122
    aget-object v4, p1, v0

    .line 123
    invoke-virtual {v4}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 128
    instance-of v6, v5, Lorg/apache/lucene/util/Bits;

    if-eqz v6, :cond_2

    goto :goto_2

    .line 132
    :cond_2
    instance-of v6, v5, Lorg/apache/lucene/search/FieldCache$CreationPlaceholder;

    if-eqz v6, :cond_3

    goto :goto_2

    .line 135
    :cond_3
    new-instance v6, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    invoke-virtual {v4}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getReaderKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 141
    invoke-virtual {v1, v5, v4}, Lorg/apache/lucene/util/MapOfSets;->put(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 142
    invoke-virtual {v2, v6, v5}, Lorg/apache/lucene/util/MapOfSets;->put(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ge v5, v4, :cond_4

    .line 143
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 147
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->checkValueMismatch(Lorg/apache/lucene/util/MapOfSets;Lorg/apache/lucene/util/MapOfSets;Ljava/util/Set;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/util/FieldCacheSanityChecker;->checkSubreaders(Lorg/apache/lucene/util/MapOfSets;Lorg/apache/lucene/util/MapOfSets;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    return-object p0

    .line 100
    :cond_6
    :goto_3
    new-array p0, v0, [Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;

    return-object p0
.end method

.method public setRamUsageEstimator(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker;->estimateRam:Z

    return-void
.end method
