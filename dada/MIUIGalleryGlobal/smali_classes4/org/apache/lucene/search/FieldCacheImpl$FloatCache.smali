.class final Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;
.super Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FloatCache"
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 808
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

    .line 815
    iget-object v0, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    check-cast v0, Lorg/apache/lucene/search/FieldCache$FloatParser;

    if-nez v0, :cond_0

    .line 823
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object v1, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    sget-object v2, Lorg/apache/lucene/search/FieldCache;->DEFAULT_FLOAT_PARSER:Lorg/apache/lucene/search/FieldCache$FloatParser;

    invoke-virtual {v0, p1, v1, v2, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Z)Lorg/apache/lucene/search/FieldCache$Floats;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 825
    :catch_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object p2, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    sget-object v0, Lorg/apache/lucene/search/FieldCache;->NUMERIC_UTILS_FLOAT_PARSER:Lorg/apache/lucene/search/FieldCache$FloatParser;

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->getFloats(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Z)Lorg/apache/lucene/search/FieldCache$Floats;

    move-result-object p0

    return-object p0

    .line 829
    :cond_0
    new-instance v1, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$1;)V

    .line 831
    new-instance v2, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lorg/apache/lucene/search/FieldCacheImpl$FloatCache$1;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$FloatCache;Lorg/apache/lucene/search/FieldCache$FloatParser;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;)V

    .line 859
    iget-object v0, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, p3}, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->uninvert(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    .line 862
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object p2, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    iget-object p3, v2, Lorg/apache/lucene/search/FieldCacheImpl$Uninvert;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/FieldCacheImpl;->setDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/util/Bits;)V

    .line 865
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/FieldCacheImpl$HoldsOneThing;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-nez p0, :cond_2

    .line 867
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    new-array p0, p0, [F

    .line 869
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;

    invoke-direct {p1, p0}, Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;-><init>([F)V

    return-object p1
.end method
