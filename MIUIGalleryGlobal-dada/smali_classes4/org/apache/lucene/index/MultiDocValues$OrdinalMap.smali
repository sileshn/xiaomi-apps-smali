.class public Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;
.super Ljava/lang/Object;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrdinalMap"
.end annotation


# instance fields
.field final firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

.field final globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final owner:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Lorg/apache/lucene/index/TermsEnum;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 339
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    .line 342
    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->owner:Ljava/lang/Object;

    .line 343
    new-instance v2, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(F)V

    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 344
    new-instance v2, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;-><init>(F)V

    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    .line 345
    array-length v2, v1

    new-array v2, v2, [Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 v2, 0x0

    move v3, v2

    .line 346
    :goto_0
    iget-object v4, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 347
    new-instance v5, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v5}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 349
    :cond_0
    array-length v3, v1

    new-array v3, v3, [J

    .line 350
    array-length v4, v1

    new-array v5, v4, [Lorg/apache/lucene/index/ReaderSlice;

    .line 351
    new-array v6, v4, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_1

    .line 353
    new-instance v8, Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {v8, v2, v2, v7}, Lorg/apache/lucene/index/ReaderSlice;-><init>(III)V

    aput-object v8, v5, v7

    .line 354
    new-instance v8, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    aget-object v9, v1, v7

    invoke-direct {v8, v9, v7}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;-><init>(Lorg/apache/lucene/index/TermsEnum;I)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 356
    :cond_1
    new-instance v1, Lorg/apache/lucene/index/MultiTermsEnum;

    invoke-direct {v1, v5}, Lorg/apache/lucene/index/MultiTermsEnum;-><init>([Lorg/apache/lucene/index/ReaderSlice;)V

    .line 357
    invoke-virtual {v1, v6}, Lorg/apache/lucene/index/MultiTermsEnum;->reset([Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;)Lorg/apache/lucene/index/TermsEnum;

    const-wide/16 v4, 0x0

    .line 359
    :goto_2
    invoke-virtual {v1}, Lorg/apache/lucene/index/MultiTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 360
    invoke-virtual {v1}, Lorg/apache/lucene/index/MultiTermsEnum;->getMatchArray()[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;

    move-result-object v6

    move v7, v2

    .line 361
    :goto_3
    invoke-virtual {v1}, Lorg/apache/lucene/index/MultiTermsEnum;->getMatchCount()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 362
    aget-object v8, v6, v7

    iget v11, v8, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    .line 363
    iget-object v8, v8, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v8}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v12

    sub-long v14, v4, v12

    if-nez v7, :cond_2

    .line 367
    iget-object v8, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    int-to-long v9, v11

    invoke-virtual {v8, v9, v10}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->add(J)V

    .line 368
    iget-object v8, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v8, v14, v15}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 371
    :cond_2
    :goto_4
    aget-wide v8, v3, v11

    cmp-long v8, v8, v12

    if-gtz v8, :cond_3

    .line 372
    iget-object v8, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    aget-object v8, v8, v11

    invoke-virtual {v8, v14, v15}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 373
    aget-wide v8, v3, v11

    const-wide/16 v16, 0x1

    add-long v8, v8, v16

    aput-wide v8, v3, v11

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    goto :goto_2

    .line 378
    :cond_5
    iget-object v1, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->freeze()V

    .line 379
    iget-object v1, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 380
    :goto_5
    iget-object v1, v0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    array-length v3, v1

    if-ge v2, v3, :cond_6

    .line 381
    aget-object v1, v1, v2

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method


# virtual methods
.method public getFirstSegmentNumber(J)I
    .locals 0

    .line 406
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->get(J)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getFirstSegmentOrd(J)J
    .locals 2

    .line 398
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->get(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public getGlobalOrd(IJ)J
    .locals 0

    .line 390
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->get(J)J

    move-result-wide p0

    add-long/2addr p2, p0

    return-wide p2
.end method

.method public getValueCount()J
    .locals 2

    .line 413
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public ramBytesUsed()J
    .locals 5

    .line 420
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->globalOrdDeltas:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->firstSegments:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    const/4 v2, 0x0

    .line 421
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/MultiDocValues$OrdinalMap;->ordDeltas:[Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 422
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method
