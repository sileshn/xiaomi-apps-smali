.class final Lorg/apache/lucene/search/FieldCacheRangeFilter$4;
.super Lorg/apache/lucene/search/FieldCacheRangeFilter;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter;->newShortRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Ljava/lang/Short;Ljava/lang/Short;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Short;Ljava/lang/Short;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 267
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/FieldCacheRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZLorg/apache/lucene/search/FieldCacheRangeFilter$1;)V

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    const/16 v1, -0x8000

    const/16 v2, 0x7fff

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 272
    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 273
    iget-boolean v4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-nez v4, :cond_0

    if-ne v0, v2, :cond_0

    return-object v3

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_0
    int-to-short v0, v0

    move v9, v0

    goto :goto_1

    :cond_2
    move v9, v1

    .line 279
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v0, :cond_5

    .line 280
    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    .line 281
    iget-boolean v2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-nez v2, :cond_3

    if-ne v0, v1, :cond_3

    return-object v3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    :goto_2
    int-to-short v2, v0

    :cond_5
    move v10, v2

    if-le v9, v10, :cond_6

    return-object v3

    .line 291
    :cond_6
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    check-cast v3, Lorg/apache/lucene/search/FieldCache$ShortParser;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/FieldCache;->getShorts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Z)Lorg/apache/lucene/search/FieldCache$Shorts;

    move-result-object v8

    .line 292
    new-instance v0, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    move-object v4, v0

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/search/FieldCacheRangeFilter$4$1;-><init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$4;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Shorts;SS)V

    return-object v0
.end method
