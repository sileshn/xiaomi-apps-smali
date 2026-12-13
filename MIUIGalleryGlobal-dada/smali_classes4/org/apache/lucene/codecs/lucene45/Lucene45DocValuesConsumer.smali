.class public Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;
.super Lorg/apache/lucene/codecs/DocValuesConsumer;
.source "Lucene45DocValuesConsumer.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final ADDRESS_INTERVAL:I = 0x10

.field public static final BINARY_FIXED_UNCOMPRESSED:I = 0x0

.field public static final BINARY_PREFIX_COMPRESSED:I = 0x2

.field public static final BINARY_VARIABLE_UNCOMPRESSED:I = 0x1

.field static final BLOCK_SIZE:I = 0x4000

.field public static final DELTA_COMPRESSED:I = 0x0

.field public static final GCD_COMPRESSED:I = 0x1

.field static final MISSING_ORD:Ljava/lang/Number;

.field public static final SORTED_SET_SINGLE_VALUED_SORTED:I = 0x1

.field public static final SORTED_SET_WITH_ADDRESSES:I = 0x0

.field public static final TABLE_COMPRESSED:I = 0x2


# instance fields
.field final data:Lorg/apache/lucene/store/IndexOutput;

.field final maxDoc:I

.field final meta:Lorg/apache/lucene/store/IndexOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->MISSING_ORD:Ljava/lang/Number;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 73
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer;-><init>()V

    .line 76
    :try_start_0
    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-static {v1, v2, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 77
    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v1, p3, v2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    .line 78
    invoke-static {p3, p2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 79
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p2, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object p3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-static {p2, p3, p5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 80
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p5, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p3, p2, p5}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    .line 81
    invoke-static {p2, p4, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 82
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->maxDoc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    new-array p2, v0, [Ljava/io/Closeable;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method private static isSingleValued(Ljava/lang/Iterable;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)Z"
        }
    .end annotation

    .line 354
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 16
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

    move-object/from16 v0, p0

    .line 234
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    move-object/from16 v2, p1

    iget v2, v2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 235
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 238
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v3

    .line 241
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    const/4 v9, 0x0

    move v10, v9

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/util/BytesRef;

    if-nez v13, :cond_0

    move v10, v2

    move v14, v9

    goto :goto_1

    .line 247
    :cond_0
    iget v14, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 249
    :goto_1
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 250
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v13, :cond_1

    .line 252
    iget-object v14, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object v15, v13, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v7, v13, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v8, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v14, v15, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    :cond_1
    const-wide/16 v7, 0x1

    add-long/2addr v11, v7

    goto :goto_0

    .line 256
    :cond_2
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    invoke-virtual {v1, v9}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    if-eqz v10, :cond_4

    .line 258
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    move-object/from16 v1, p2

    .line 259
    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->writeMissingBitset(Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p2

    .line 261
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const-wide/16 v8, -0x1

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 263
    :goto_3
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 264
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7, v6}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 265
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7, v11, v12}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 266
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    if-eq v5, v6, :cond_7

    .line 271
    iget-object v3, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object v4, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 272
    iget-object v3, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 273
    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/16 v3, 0x4000

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 275
    new-instance v2, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {v2, v0, v3}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 277
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v7, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_5

    .line 279
    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    int-to-long v3, v1

    add-long/2addr v7, v3

    .line 281
    :cond_5
    invoke-virtual {v2, v7, v8}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->add(J)V

    goto :goto_4

    .line 283
    :cond_6
    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->finish()V

    :cond_7
    return-void
.end method

.method public addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 1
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

    const/4 v0, 0x1

    .line 93
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Z)V

    return-void
.end method

.method public addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v8, -0x8000000000000000L

    if-eqz p3, :cond_6

    .line 105
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 107
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide v14, v4

    move-wide/from16 v17, v14

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    if-nez v19, :cond_0

    move-wide v10, v4

    const/16 v16, 0x1

    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-wide/from16 v10, v19

    :goto_1
    cmp-long v21, v14, v1

    if-eqz v21, :cond_3

    const-wide/high16 v21, -0x4000000000000000L    # -2.0

    cmp-long v21, v10, v21

    if-ltz v21, :cond_2

    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v21, v10, v21

    if-lez v21, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v21, v17, v4

    if-eqz v21, :cond_3

    sub-long v3, v10, v6

    .line 123
    invoke-static {v14, v15, v3, v4}, Lorg/apache/lucene/util/MathUtil;->gcd(JJ)J

    move-result-wide v14

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v14, v1

    .line 127
    :cond_3
    :goto_3
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 128
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    if-eqz v12, :cond_4

    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 132
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v3

    const/16 v4, 0x100

    if-le v3, v4, :cond_4

    const/4 v12, 0x0

    :cond_4
    add-long v17, v17, v1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_5
    move-object v11, v12

    move-wide/from16 v3, v17

    goto :goto_5

    .line 141
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v17, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    add-long v17, v17, v1

    goto :goto_4

    :cond_7
    move-wide/from16 v3, v17

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    :goto_5
    sub-long/2addr v8, v6

    const/4 v5, 0x2

    if-eqz v11, :cond_8

    const-wide/16 v12, 0x0

    cmp-long v10, v8, v12

    if-ltz v10, :cond_9

    .line 149
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v10

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    int-to-long v12, v10

    invoke-static {v12, v13}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v10

    invoke-static {v8, v9}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v8

    if-ge v10, v8, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v3, v8

    if-gtz v8, :cond_8

    move v1, v5

    const-wide/16 v12, 0x0

    goto :goto_8

    :goto_7
    cmp-long v8, v14, v12

    if-eqz v8, :cond_a

    cmp-long v1, v14, v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    .line 158
    :goto_8
    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    move-object/from16 v8, p1

    iget v8, v8, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v2, v8}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 159
    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 160
    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    if-eqz v16, :cond_b

    .line 162
    iget-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v9}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    move-object/from16 v2, p2

    .line 163
    invoke-virtual {v0, v2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->writeMissingBitset(Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_b
    move-object/from16 v2, p2

    .line 165
    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const-wide/16 v12, -0x1

    invoke-virtual {v9, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 167
    :goto_9
    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 168
    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object v10, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v10}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 169
    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v9, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 170
    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/16 v10, 0x4000

    invoke-virtual {v9, v10}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    if-eqz v1, :cond_13

    const/4 v9, 0x1

    if-eq v1, v9, :cond_10

    if-ne v1, v5, :cond_f

    .line 191
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Long;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Long;

    .line 192
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 193
    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    array-length v7, v1

    invoke-virtual {v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    move v10, v8

    .line 194
    :goto_a
    array-length v6, v1

    if-ge v10, v6, :cond_c

    .line 195
    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    aget-object v7, v1, v10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 196
    aget-object v6, v1, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 198
    :cond_c
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    int-to-long v6, v1

    invoke-static {v6, v7}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v1

    .line 199
    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    sget-object v6, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    long-to-int v3, v3

    const/16 v4, 0x400

    invoke-static {v0, v6, v3, v1, v4}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object v0

    .line 200
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_d

    const-wide/16 v12, 0x0

    goto :goto_c

    .line 201
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_b

    .line 203
    :cond_e
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    goto :goto_11

    .line 206
    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 174
    :cond_10
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 175
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v14, v15}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 176
    new-instance v1, Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {v1, v0, v10}, Lorg/apache/lucene/util/packed/BlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 177
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_11

    const-wide/16 v12, 0x0

    goto :goto_e

    .line 178
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_e
    sub-long/2addr v12, v6

    .line 179
    div-long/2addr v12, v14

    invoke-virtual {v1, v12, v13}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    goto :goto_d

    .line 181
    :cond_12
    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    goto :goto_11

    .line 184
    :cond_13
    new-instance v1, Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {v1, v0, v10}, Lorg/apache/lucene/util/packed/BlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 185
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_14

    const-wide/16 v12, 0x0

    goto :goto_10

    .line 186
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_10
    invoke-virtual {v1, v12, v13}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    goto :goto_f

    .line 188
    :cond_15
    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    :goto_11
    return-void
.end method

.method public addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 2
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

    .line 347
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 348
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 349
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addTermsDict(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    const/4 p2, 0x0

    .line 350
    invoke-virtual {p0, p1, p3, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Z)V

    return-void
.end method

.method public addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 4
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

    .line 364
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 365
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 367
    invoke-static {p3}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->isSingleValued(Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 370
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;

    invoke-direct {v0, p0, p3, p4}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer$1;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void

    .line 407
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 410
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addTermsDict(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    .line 414
    invoke-virtual {p0, p1, p4, v2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Z)V

    .line 417
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {p2, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 418
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 419
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 420
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 421
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 422
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 423
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget p2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->maxDoc:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 424
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/16 p2, 0x4000

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 426
    new-instance p1, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 428
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    .line 429
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr p2, v0

    .line 430
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->add(J)V

    goto :goto_0

    .line 432
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->finish()V

    return-void
.end method

.method public addTermsDict(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 19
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

    move-object/from16 v0, p0

    .line 292
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    const/high16 v3, -0x80000000

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/BytesRef;

    .line 293
    iget v5, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 294
    iget v4, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_1

    .line 298
    invoke-virtual/range {p0 .. p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    goto/16 :goto_2

    .line 301
    :cond_1
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    move-object/from16 v4, p1

    iget v4, v4, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 302
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 303
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 304
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 306
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v5

    .line 309
    new-instance v1, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {v1}, Lorg/apache/lucene/store/RAMOutputStream;-><init>()V

    .line 310
    new-instance v7, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;

    const/16 v8, 0x4000

    invoke-direct {v7, v1, v8}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 311
    new-instance v9, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v9}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 313
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/apache/lucene/util/BytesRef;

    const-wide/16 v16, 0x10

    .line 314
    rem-long v16, v13, v16

    cmp-long v16, v16, v11

    if-nez v16, :cond_2

    .line 315
    iget-object v11, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v11}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v11

    sub-long/2addr v11, v5

    invoke-virtual {v7, v11, v12}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->add(J)V

    const/4 v11, 0x0

    .line 317
    iput v11, v9, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 321
    :cond_2
    invoke-static {v9, v15}, Lorg/apache/lucene/util/StringHelper;->bytesDifference(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result v11

    .line 322
    iget-object v12, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v12, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 323
    iget-object v12, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget v8, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v8, v11

    invoke-virtual {v12, v8}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 324
    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object v12, v15, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v15, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v11

    move-object/from16 v18, v10

    iget v10, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v10, v11

    invoke-virtual {v8, v12, v4, v10}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 325
    invoke-virtual {v9, v15}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    const-wide/16 v10, 0x1

    add-long/2addr v13, v10

    move-object/from16 v10, v18

    const/4 v4, 0x1

    const/16 v8, 0x4000

    const-wide/16 v11, 0x0

    goto :goto_1

    .line 328
    :cond_3
    iget-object v4, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v8

    .line 330
    invoke-virtual {v7}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedWriter;->finish()V

    .line 331
    iget-object v4, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/store/RAMOutputStream;->writeTo(Lorg/apache/lucene/store/DataOutput;)V

    .line 334
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 335
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 336
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v13, v14}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 337
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 338
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 339
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v8, v9}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 340
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 341
    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_2
    return-void
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 439
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    if-eqz v3, :cond_0

    const/4 v4, -0x1

    .line 440
    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 445
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v3, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 447
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v4, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v3
.end method

.method public writeMissingBitset(Ljava/lang/Iterable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x8

    if-ne v1, v4, :cond_0

    .line 217
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    move v1, v0

    move v2, v1

    :cond_0
    if-eqz v3, :cond_1

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    shl-int v3, v4, v3

    or-int/2addr v2, v3

    int-to-byte v2, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    .line 227
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    :cond_3
    return-void
.end method
