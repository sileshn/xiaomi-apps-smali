.class final Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;
.super Lorg/apache/lucene/search/FieldCacheImpl$Cache;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinaryDocValuesCache"
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 1311
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl$Cache;-><init>(Lorg/apache/lucene/search/FieldCacheImpl;)V

    return-void
.end method


# virtual methods
.method public createValue(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;Z)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1322
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v3

    .line 1323
    iget-object v4, v2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v4

    .line 1325
    iget-object v5, v2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->custom:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 1330
    new-instance v6, Lorg/apache/lucene/util/PagedBytes;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    .line 1338
    invoke-virtual {v4}, Lorg/apache/lucene/index/Terms;->size()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-eqz v10, :cond_1

    int-to-long v10, v3

    cmp-long v12, v8, v10

    if-lez v12, :cond_0

    move-wide v8, v10

    :cond_0
    const-wide/16 v10, 0x4

    mul-long/2addr v8, v10

    .line 1343
    invoke-static {v8, v9}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v7

    .line 1351
    :goto_0
    new-instance v9, Lorg/apache/lucene/util/packed/GrowableWriter;

    invoke-direct {v9, v8, v3, v5}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    .line 1354
    new-instance v5, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v5}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-virtual {v6, v5}, Lorg/apache/lucene/util/PagedBytes;->copyUsingLengthPrefix(Lorg/apache/lucene/util/BytesRef;)J

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    .line 1358
    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v4

    const/4 v8, 0x0

    move-object v11, v5

    move v10, v8

    :goto_1
    add-int/lit8 v12, v10, 0x1

    if-ne v10, v3, :cond_2

    goto :goto_3

    .line 1368
    :cond_2
    invoke-interface {v4}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_3

    .line 1372
    :cond_3
    invoke-virtual {v6, v10}, Lorg/apache/lucene/util/PagedBytes;->copyUsingLengthPrefix(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v13

    .line 1373
    invoke-virtual {v4, v5, v11, v8}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v11

    .line 1375
    :goto_2
    invoke-virtual {v11}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v10

    const v15, 0x7fffffff

    if-ne v10, v15, :cond_4

    move v10, v12

    goto :goto_1

    .line 1379
    :cond_4
    invoke-virtual {v9, v10, v13, v14}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    goto :goto_2

    .line 1384
    :cond_5
    :goto_3
    invoke-virtual {v9}, Lorg/apache/lucene/util/packed/GrowableWriter;->getMutable()Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v4

    if-eqz p3, :cond_6

    .line 1386
    iget-object v5, v0, Lorg/apache/lucene/search/FieldCacheImpl$Cache;->wrapper:Lorg/apache/lucene/search/FieldCacheImpl;

    iget-object v2, v2, Lorg/apache/lucene/search/FieldCacheImpl$CacheKey;->field:Ljava/lang/String;

    new-instance v8, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;

    invoke-direct {v8, v0, v4, v3}, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache$1;-><init>(Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesCache;Lorg/apache/lucene/util/packed/PackedInts$Reader;I)V

    invoke-virtual {v5, v1, v2, v8}, Lorg/apache/lucene/search/FieldCacheImpl;->setDocsWithField(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/util/Bits;)V

    .line 1399
    :cond_6
    new-instance v0, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lorg/apache/lucene/search/FieldCacheImpl$BinaryDocValuesImpl;-><init>(Lorg/apache/lucene/util/PagedBytes$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;)V

    return-object v0
.end method
