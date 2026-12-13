.class Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesCache;
.super Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortedDocValuesCache"
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 1171
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    return-void
.end method


# virtual methods
.method public createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1178
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    .line 1180
    iget-object p3, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    .line 1182
    iget-object p2, p2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 1184
    new-instance p3, Lorg/apache/lucene/util/PagedBytes;

    const/16 v0, 0xf

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 1200
    invoke-virtual {p1}, Lorg/apache/lucene/index/Terms;->size()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    int-to-long v5, v1

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    move-wide v3, v5

    .line 1209
    :cond_1
    invoke-static {v3, v4}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 1217
    :goto_1
    new-instance v4, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    .line 1218
    new-instance v5, Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-direct {v5, v3, p0, p2}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    .line 1225
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    move v3, p0

    move-object v6, p2

    .line 1229
    :goto_2
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-lt v3, v1, :cond_4

    :goto_3
    move p0, v3

    goto :goto_5

    .line 1237
    :cond_4
    invoke-virtual {p3, v7}, Lorg/apache/lucene/util/PagedBytes;->copyUsingLengthPrefix(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 1238
    invoke-virtual {p1, p2, v6, p0}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v6

    .line 1240
    :goto_4
    invoke-virtual {v6}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v7

    if-ne v7, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v3, 0x1

    int-to-long v8, v8

    .line 1245
    invoke-virtual {v5, v7, v8, v9}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    goto :goto_4

    .line 1250
    :cond_6
    :goto_5
    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 1253
    new-instance p1, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;

    invoke-virtual {p3, v2}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object p2

    invoke-virtual {v5}, Lorg/apache/lucene/util/packed/GrowableWriter;->getMutable()Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p3

    invoke-direct {p1, p2, v4, p3, p0}, Lorg/apache/lucene/search/FieldCacheImpl$SortedDocValuesImpl;-><init>(Lorg/apache/lucene/util/PagedBytes$Reader;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V

    return-object p1
.end method
