.class final Lorg/apache/lucene/search/FieldCacheRangeFilter$2;
.super Lorg/apache/lucene/search/FieldCacheRangeFilter;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheRangeFilter;->newBytesRefRange(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 147
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/FieldCacheRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZLorg/apache/lucene/search/FieldCacheRangeFilter$1;)V

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v7

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    check-cast v0, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v7, v0}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    .line 152
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v7, v2}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result v2

    :goto_1
    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 160
    iget-object v4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    if-nez v4, :cond_2

    move v8, v3

    goto :goto_3

    .line 162
    :cond_2
    iget-boolean v4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-eqz v4, :cond_3

    if-ltz v0, :cond_3

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_3
    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 167
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :goto_3
    if-ne v2, v1, :cond_5

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-nez v0, :cond_5

    const v0, 0x7fffffff

    :goto_4
    move v9, v0

    goto :goto_6

    .line 172
    :cond_5
    iget-boolean v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-eqz v0, :cond_6

    if-ltz v2, :cond_6

    :goto_5
    move v9, v2

    goto :goto_6

    :cond_6
    if-ltz v2, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_7
    neg-int v0, v2

    add-int/lit8 v0, v0, -0x2

    goto :goto_4

    :goto_6
    if-ltz v9, :cond_9

    if-le v8, v9, :cond_8

    goto :goto_7

    .line 186
    :cond_8
    new-instance v0, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v5

    move-object v3, v0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/search/FieldCacheRangeFilter$2$1;-><init>(Lorg/apache/lucene/search/FieldCacheRangeFilter$2;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;II)V

    return-object v0

    :cond_9
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method
