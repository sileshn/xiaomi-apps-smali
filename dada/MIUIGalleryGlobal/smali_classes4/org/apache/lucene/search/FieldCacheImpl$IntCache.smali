.class final Lorg/apache/lucene/search/FieldCacheImpl$IntCache;
.super Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntCache"
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 614
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    return-void
.end method


# virtual methods
.method public createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 621
    iget-object v0, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    check-cast v0, Lorg/apache/lucene/search/FieldCache$IntParser;

    if-nez v0, :cond_0

    .line 629
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object v1, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    sget-object v2, Lorg/apache/lucene/search/FieldCache;->DEFAULT_INT_PARSER:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-virtual {v0, p1, v1, v2, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 631
    :catch_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object p2, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    sget-object v0, Lorg/apache/lucene/search/FieldCache;->NUMERIC_UTILS_INT_PARSER:Lorg/apache/lucene/search/FieldCache$IntParser;

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;

    move-result-object p0

    return-object p0

    .line 635
    :cond_0
    new-instance v1, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$1;)V

    .line 637
    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lorg/apache/lucene/search/FieldCacheImpl$IntCache$1;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$IntCache;Lorg/apache/lucene/search/FieldCache$IntParser;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;)V

    .line 678
    iget-object v0, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->uninvert(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    .line 681
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object p2, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    iget-object p3, v2, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->setDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/util/Bits;)V

    .line 683
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;

    if-nez p0, :cond_2

    .line 685
    new-instance p0, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;

    new-instance p2, Lorg/apache/lucene/util/packed/PackedInts$NullReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/packed/PackedInts$NullReader;-><init>(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V

    return-object p0

    .line 687
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;

    iget-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;->writer:Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-virtual {p2}, Lorg/apache/lucene/util/packed/GrowableWriter;->getMutable()Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p2

    iget-wide v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;->minValue:J

    long-to-int p0, v0

    invoke-direct {p1, p2, p0}, Lorg/apache/lucene/search/FieldCacheImpl$IntsFromArray;-><init>(Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V

    return-object p1
.end method
