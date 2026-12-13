.class final Lorg/apache/lucene/search/FieldCacheRangeFilter$8;
.super Lorg/apache/lucene/search/FieldCacheRangeFilter;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter;->newDoubleRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Double;Ljava/lang/Double;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 475
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/FieldCacheRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZLorg/apache/lucene/search/FieldCacheRangeFilter$1;)V

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 481
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    .line 482
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 483
    iget-boolean v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-nez v0, :cond_0

    cmpl-double v0, v7, v4

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    .line 485
    :cond_0
    invoke-static {v7, v8}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v7

    .line 486
    iget-boolean v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v7, v2

    :goto_0
    invoke-static {v7, v8}, Lorg/apache/lucene/util/NumericUtils;->sortableLongToDouble(J)D

    move-result-wide v7

    goto :goto_1

    :cond_2
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 490
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v0, :cond_5

    .line 491
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 492
    iget-boolean v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-nez v0, :cond_3

    cmpg-double v0, v9, v4

    if-gez v0, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    .line 494
    :cond_3
    invoke-static {v9, v10}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v4

    .line 495
    iget-boolean v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sub-long/2addr v4, v2

    :goto_2
    invoke-static {v4, v5}, Lorg/apache/lucene/util/NumericUtils;->sortableLongToDouble(J)D

    move-result-wide v2

    :goto_3
    move-wide v9, v2

    goto :goto_4

    :cond_5
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_3

    :goto_4
    cmpl-double v0, v7, v9

    if-lez v0, :cond_6

    return-object v6

    .line 503
    :cond_6
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    iget-object v4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    check-cast v4, Lorg/apache/lucene/search/FieldCache$DoubleParser;

    const/4 v5, 0x0

    invoke-interface {v0, v2, v3, v4, v5}, Lorg/apache/lucene/search/FieldCache;->getDoubles(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Z)Lorg/apache/lucene/search/FieldCache$Doubles;

    move-result-object v4

    .line 505
    new-instance v11, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    move-object v0, v11

    move-object v1, p0

    move-object v3, p2

    move-wide v5, v7

    move-wide v7, v9

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/search/FieldCacheRangeFilter$8$1;-><init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$8;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/FieldCache$Doubles;DD)V

    return-object v11
.end method
