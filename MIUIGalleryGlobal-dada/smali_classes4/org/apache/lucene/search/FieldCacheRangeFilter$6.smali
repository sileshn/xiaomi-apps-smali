.class final Lorg/apache/lucene/search/FieldCacheRangeFilter$6;
.super Lorg/apache/lucene/search/FieldCacheRangeFilter;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter;->newLongRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 369
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/FieldCacheRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZLorg/apache/lucene/search/FieldCacheRangeFilter$1;)V

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    .line 373
    iget-object v0, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    const-wide/high16 v2, -0x8000000000000000L

    const-wide/16 v4, 0x1

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 374
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 375
    iget-boolean v0, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-nez v0, :cond_0

    cmp-long v11, v9, v6

    if-nez v11, :cond_0

    return-object v8

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v9, v4

    goto :goto_0

    :cond_2
    move-wide v9, v2

    .line 381
    :goto_0
    iget-object v0, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v0, :cond_5

    .line 382
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 383
    iget-boolean v0, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-nez v0, :cond_3

    cmp-long v2, v6, v2

    if-nez v2, :cond_3

    return-object v8

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sub-long/2addr v6, v4

    :cond_5
    :goto_1
    move-wide v11, v6

    cmp-long v0, v9, v11

    if-lez v0, :cond_6

    return-object v8

    .line 393
    :cond_6
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    iget-object v3, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    iget-object v4, v1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    check-cast v4, Lorg/apache/lucene/search/FieldCache$LongParser;

    const/4 v5, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lorg/apache/lucene/search/FieldCache;->getLongs(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Z)Lorg/apache/lucene/search/FieldCache$Longs;

    move-result-object v4

    .line 394
    new-instance v13, Lorg/apache/lucene/search/FieldCacheRangeFilter$6$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide v5, v9

    move-wide v7, v11

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/search/FieldCacheRangeFilter$6$1;-><init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$6;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Longs;JJ)V

    return-object v13
.end method
