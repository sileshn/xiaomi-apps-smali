.class Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;
.super Lorg/apache/lucene/codecs/DocValuesConsumer;
.source "Lucene42NormsConsumer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BLOCK_SIZE:I = 0x1000

.field static final DELTA_COMPRESSED:B = 0x0t

.field static final GCD_COMPRESSED:B = 0x3t

.field static final NUMBER:B = 0x0t

.field static final TABLE_COMPRESSED:B = 0x1t

.field static final UNCOMPRESSED:B = 0x2t

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_GCD_COMPRESSION:I = 0x1

.field static final VERSION_START:I


# instance fields
.field final acceptableOverheadRatio:F

.field final data:Lorg/apache/lucene/store/IndexOutput;

.field final maxDoc:I

.field final meta:Lorg/apache/lucene/store/IndexOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 58
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer;-><init>()V

    .line 59
    iput p6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->acceptableOverheadRatio:F

    .line 60
    iget-object p6, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p6}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p6

    iput p6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->maxDoc:I

    .line 63
    :try_start_0
    iget-object p6, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p6, p6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-static {p6, v1, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 64
    iget-object p6, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p6, p3, v1}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    .line 65
    invoke-static {p3, p2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 66
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p2, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object p3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-static {p2, p3, p5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 67
    iget-object p3, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p3, p2, p1}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    .line 68
    invoke-static {p1, p4, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 72
    new-array p2, v0, [Ljava/io/Closeable;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method


# virtual methods
.method public addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 0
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

    .line 197
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 20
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

    move-object/from16 v0, p0

    .line 79
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    move-object/from16 v2, p1

    iget v2, v2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 80
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 81
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    iget-object v3, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 88
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 91
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-wide v12, v10

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v15, 0x1

    if-eqz v14, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v17, v3

    .line 93
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v14, v12, v15

    if-eqz v14, :cond_2

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    cmp-long v14, v2, v18

    if-ltz v14, :cond_1

    const-wide v18, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v14, v2, v18

    if-lez v14, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v14, v10, v8

    if-eqz v14, :cond_2

    sub-long v8, v2, v4

    .line 102
    invoke-static {v12, v13, v8, v9}, Lorg/apache/lucene/util/MathUtil;->gcd(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_1
    :goto_1
    move-wide v12, v15

    .line 106
    :cond_2
    :goto_2
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 107
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-eqz v1, :cond_3

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 111
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    add-long/2addr v10, v15

    move-object/from16 v3, v17

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    if-eqz v1, :cond_a

    .line 124
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-long v8, v3

    invoke-static {v8, v9}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v3

    .line 125
    iget v8, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->maxDoc:I

    iget v9, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->acceptableOverheadRatio:F

    invoke-static {v8, v3, v9}, Lorg/apache/lucene/util/packed/PackedInts;->fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    move-result-object v3

    .line 126
    iget v8, v3, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_6

    const-wide/16 v8, -0x80

    cmp-long v4, v4, v8

    if-ltz v4, :cond_6

    const-wide/16 v4, 0x7f

    cmp-long v4, v6, v4

    if-gtz v4, :cond_6

    .line 127
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 128
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    .line 129
    iget-object v3, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v2, v4

    int-to-byte v2, v2

    :goto_4
    invoke-virtual {v3, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    goto :goto_3

    .line 132
    :cond_6
    iget-object v4, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 133
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Long;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Long;

    .line 134
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 135
    iget-object v5, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    array-length v6, v1

    invoke-virtual {v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const/4 v5, 0x0

    .line 136
    :goto_5
    array-length v6, v1

    if-ge v5, v6, :cond_7

    .line 137
    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 138
    aget-object v6, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 141
    :cond_7
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 142
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, v3, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/PackedInts$Format;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 143
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget v2, v3, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 145
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, v3, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->maxDoc:I

    iget v3, v3, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    const/16 v5, 0x400

    invoke-static {v1, v2, v0, v3, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object v0

    .line 146
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_7

    .line 147
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_6

    .line 149
    :cond_9
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    goto/16 :goto_c

    :cond_a
    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    const/16 v3, 0x1000

    if-eqz v1, :cond_d

    cmp-long v1, v12, v15

    if-eqz v1, :cond_d

    .line 152
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 153
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 154
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 155
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v12, v13}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 156
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 158
    new-instance v1, Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {v1, v0, v3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 159
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_b

    move-wide v2, v6

    goto :goto_9

    .line 160
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    sub-long/2addr v2, v4

    .line 161
    div-long/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    goto :goto_8

    .line 163
    :cond_c
    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    goto :goto_c

    .line 165
    :cond_d
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 167
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 168
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 170
    new-instance v1, Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v0, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    invoke-direct {v1, v0, v3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    .line 171
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_e

    move-wide v2, v6

    goto :goto_b

    .line 172
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_b
    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    goto :goto_a

    .line 174
    :cond_f
    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    :cond_10
    :goto_c
    return-void
.end method

.method public addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0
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

    .line 202
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0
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

    .line 207
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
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

    .line 182
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    if-eqz v3, :cond_0

    const/4 v4, -0x1

    .line 183
    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 188
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v3, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 190
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->data:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42NormsConsumer;->meta:Lorg/apache/lucene/store/IndexOutput;

    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v4, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v3
.end method
