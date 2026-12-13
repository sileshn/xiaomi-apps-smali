.class public abstract Lorg/apache/lucene/codecs/DocValuesConsumer;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public mergeBinaryField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Lorg/apache/lucene/index/MergeState;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/BinaryDocValues;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/Bits;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    invoke-direct {v0, p0, p3, p2, p4}, Lorg/apache/lucene/codecs/DocValuesConsumer$2;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Ljava/util/List;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method

.method public mergeNumericField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Lorg/apache/lucene/index/MergeState;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/NumericDocValues;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/Bits;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    invoke-direct {v0, p0, p3, p2, p4}, Lorg/apache/lucene/codecs/DocValuesConsumer$1;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Ljava/util/List;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method

.method public mergeSortedField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Lorg/apache/lucene/index/MergeState;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SortedDocValues;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    iget-object p2, p2, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/AtomicReader;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/index/AtomicReader;

    .line 277
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/SortedDocValues;

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lorg/apache/lucene/index/SortedDocValues;

    .line 280
    array-length v0, p3

    new-array v1, v0, [Lorg/apache/lucene/index/TermsEnum;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 282
    aget-object v4, p2, v3

    .line 283
    aget-object v5, p3, v3

    .line 284
    invoke-virtual {v4}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v6

    if-nez v6, :cond_0

    .line 286
    invoke-virtual {v5}, Lorg/apache/lucene/index/SortedDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_2

    .line 288
    :cond_0
    new-instance v7, Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v8

    int-to-long v8, v8

    invoke-direct {v7, v8, v9}, Lorg/apache/lucene/util/LongBitSet;-><init>(J)V

    move v8, v2

    .line 289
    :goto_1
    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v9

    if-ge v8, v9, :cond_2

    .line 290
    invoke-interface {v6, v8}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 291
    invoke-virtual {v5, v8}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result v9

    if-ltz v9, :cond_1

    int-to-long v9, v9

    .line 293
    invoke-virtual {v7, v9, v10}, Lorg/apache/lucene/util/LongBitSet;->set(J)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 297
    :cond_2
    new-instance v4, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SortedDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v5

    invoke-direct {v4, v5, v7}, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/LongBitSet;)V

    aput-object v4, v1, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 302
    :cond_3
    new-instance v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;-><init>(Ljava/lang/Object;[Lorg/apache/lucene/index/TermsEnum;)V

    .line 305
    new-instance v1, Lorg/apache/lucene/codecs/DocValuesConsumer$3;

    invoke-direct {v1, p0, v0, p3}, Lorg/apache/lucene/codecs/DocValuesConsumer$3;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;[Lorg/apache/lucene/index/SortedDocValues;)V

    new-instance v2, Lorg/apache/lucene/codecs/DocValuesConsumer$4;

    invoke-direct {v2, p0, p2, p3, v0}, Lorg/apache/lucene/codecs/DocValuesConsumer$4;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    invoke-virtual {p0, p1, v1, v2}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method

.method public mergeSortedSetField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/MergeState;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Lorg/apache/lucene/index/MergeState;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SortedSetDocValues;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 411
    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/index/AtomicReader;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/AtomicReader;

    .line 412
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/index/SortedSetDocValues;

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/apache/lucene/index/SortedSetDocValues;

    .line 415
    array-length v3, v2

    new-array v4, v3, [Lorg/apache/lucene/index/TermsEnum;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_3

    .line 417
    aget-object v7, v1, v6

    .line 418
    aget-object v8, v2, v6

    .line 419
    invoke-virtual {v7}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v9

    if-nez v9, :cond_0

    .line 421
    invoke-virtual {v8}, Lorg/apache/lucene/index/SortedSetDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v7

    aput-object v7, v4, v6

    goto :goto_3

    .line 423
    :cond_0
    new-instance v10, Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Lorg/apache/lucene/util/LongBitSet;-><init>(J)V

    move v11, v5

    .line 424
    :goto_1
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v12

    if-ge v11, v12, :cond_2

    .line 425
    invoke-interface {v9, v11}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 426
    invoke-virtual {v8, v11}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    .line 428
    :goto_2
    invoke-virtual {v8}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v14, v12, v14

    if-eqz v14, :cond_1

    .line 429
    invoke-virtual {v10, v12, v13}, Lorg/apache/lucene/util/LongBitSet;->set(J)V

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 433
    :cond_2
    new-instance v7, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SortedSetDocValues;->termsEnum()Lorg/apache/lucene/index/TermsEnum;

    move-result-object v8

    invoke-direct {v7, v8, v10}, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/LongBitSet;)V

    aput-object v7, v4, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 438
    :cond_3
    new-instance v3, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;

    invoke-direct {v3, v0, v4}, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;-><init>(Ljava/lang/Object;[Lorg/apache/lucene/index/TermsEnum;)V

    .line 441
    new-instance v4, Lorg/apache/lucene/codecs/DocValuesConsumer$5;

    invoke-direct {v4, v0, v3, v2}, Lorg/apache/lucene/codecs/DocValuesConsumer$5;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;[Lorg/apache/lucene/index/SortedSetDocValues;)V

    new-instance v5, Lorg/apache/lucene/codecs/DocValuesConsumer$6;

    invoke-direct {v5, v0, v1, v2}, Lorg/apache/lucene/codecs/DocValuesConsumer$6;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/SortedSetDocValues;)V

    new-instance v6, Lorg/apache/lucene/codecs/DocValuesConsumer$7;

    invoke-direct {v6, v0, v1, v2, v3}, Lorg/apache/lucene/codecs/DocValuesConsumer$7;-><init>(Lorg/apache/lucene/codecs/DocValuesConsumer;[Lorg/apache/lucene/index/AtomicReader;[Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v4, v5, v6}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method
