.class final Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;
.super Lorg/apache/lucene/search/DocTermOrdsRangeFilter;
.source "DocTermOrdsRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->newBytesRefRange(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)Lorg/apache/lucene/search/DocTermOrdsRangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 59
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZLorg/apache/lucene/search/DocTermOrdsRangeFilter$1;)V

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    .line 62
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    iget-object v3, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getDocTermOrds(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v4

    .line 63
    iget-object v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    const-wide/16 v2, -0x1

    if-nez v0, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v5

    .line 64
    :goto_0
    iget-object v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_1

    move-wide v7, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v7

    :goto_1
    cmp-long v0, v5, v2

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x0

    if-nez v0, :cond_2

    .line 72
    iget-object v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_2

    move-wide v13, v11

    goto :goto_3

    .line 74
    :cond_2
    iget-boolean v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    if-eqz v0, :cond_3

    cmp-long v0, v5, v11

    if-ltz v0, :cond_3

    :goto_2
    move-wide v13, v5

    goto :goto_3

    :cond_3
    cmp-long v0, v5, v11

    if-ltz v0, :cond_4

    add-long/2addr v5, v9

    goto :goto_2

    :cond_4
    neg-long v5, v5

    sub-long/2addr v5, v9

    .line 79
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :goto_3
    cmp-long v0, v7, v2

    if-nez v0, :cond_5

    .line 82
    iget-object v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_5

    const-wide v2, 0x7fffffffffffffffL

    :goto_4
    move-wide v5, v2

    goto :goto_6

    .line 84
    :cond_5
    iget-boolean v0, v1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    if-eqz v0, :cond_6

    cmp-long v0, v7, v11

    if-ltz v0, :cond_6

    :goto_5
    move-wide v5, v7

    goto :goto_6

    :cond_6
    cmp-long v0, v7, v11

    if-ltz v0, :cond_7

    sub-long/2addr v7, v9

    goto :goto_5

    :cond_7
    neg-long v2, v7

    const-wide/16 v5, 0x2

    sub-long/2addr v2, v5

    goto :goto_4

    :goto_6
    cmp-long v0, v5, v11

    if-ltz v0, :cond_9

    cmp-long v0, v13, v5

    if-lez v0, :cond_8

    goto :goto_7

    .line 98
    :cond_8
    new-instance v9, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide v7, v13

    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1$1;-><init>(Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedSetDocValues;JJ)V

    return-object v9

    :cond_9
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method
