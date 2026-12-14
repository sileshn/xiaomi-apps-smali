.class public Lorg/apache/lucene/search/FieldCacheTermsFilter;
.super Lorg/apache/lucene/search/Filter;
.source "FieldCacheTermsFilter.java"


# instance fields
.field private field:Ljava/lang/String;

.field private terms:[Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 109
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 110
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->field:Ljava/lang/String;

    .line 111
    array-length p1, p2

    new-array p1, p1, [Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->terms:[Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x0

    .line 112
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->terms:[Lorg/apache/lucene/util/BytesRef;

    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    aget-object v2, p2, p1

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 105
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->field:Ljava/lang/String;

    .line 106
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->terms:[Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/search/FieldCacheTermsFilter;->getFieldCache()Lorg/apache/lucene/search/FieldCache;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->field:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v7

    .line 123
    new-instance v8, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v0

    invoke-direct {v8, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    const/4 v0, 0x0

    .line 124
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheTermsFilter;->terms:[Lorg/apache/lucene/util/BytesRef;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 125
    aget-object v1, v1, v0

    invoke-virtual {v7, v1}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 127
    invoke-virtual {v8, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 130
    :cond_1
    new-instance v0, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v5

    move-object v3, v0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/search/FieldCacheTermsFilter$1;-><init>(Lorg/apache/lucene/search/FieldCacheTermsFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/FixedBitSet;)V

    return-object v0
.end method

.method public getFieldCache()Lorg/apache/lucene/search/FieldCache;
    .locals 0

    .line 117
    sget-object p0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    return-object p0
.end method
