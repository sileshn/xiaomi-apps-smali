.class public final Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;
.super Ljava/lang/Object;
.source "BlockPackedReaderIterator.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final blockSize:I

.field blocks:[B

.field in:Lorg/apache/lucene/store/DataInput;

.field off:I

.field ord:J

.field final packedIntsVersion:I

.field valueCount:J

.field final values:[J

.field final valuesRef:Lorg/apache/lucene/util/LongsRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;IIJ)V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    const/high16 v1, 0x8000000

    .line 92
    invoke-static {p3, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    .line 93
    iput p2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->packedIntsVersion:I

    .line 94
    iput p3, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    .line 95
    new-array p2, p3, [J

    iput-object p2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->values:[J

    .line 96
    new-instance p3, Lorg/apache/lucene/util/LongsRef;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0, v0}, Lorg/apache/lucene/util/LongsRef;-><init>([JII)V

    iput-object p3, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valuesRef:Lorg/apache/lucene/util/LongsRef;

    .line 97
    invoke-virtual {p0, p1, p4, p5}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    return-void
.end method

.method public static readVLong(Lorg/apache/lucene/store/DataInput;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    if-ltz v0, :cond_0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x7f

    and-long/2addr v0, v2

    .line 50
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_1

    return-wide v0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0xe

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_2

    return-wide v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x15

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_3

    return-wide v0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_4

    return-wide v0

    .line 62
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x23

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_5

    return-wide v0

    .line 65
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x2a

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_6

    return-wide v0

    .line 68
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v2, v5

    const/16 v5, 0x31

    shl-long/2addr v2, v5

    or-long/2addr v0, v2

    if-ltz v4, :cond_7

    return-wide v0

    .line 71
    :cond_7
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const/16 p0, 0x38

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private refill()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x1

    and-int/2addr v0, v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    ushr-int/2addr v1, v2

    const/16 v2, 0x40

    if-gt v1, v2, :cond_6

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    move-wide v6, v4

    goto :goto_1

    .line 210
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    invoke-static {v0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->readVLong(Lorg/apache/lucene/store/DataInput;)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->zigZagDecode(J)J

    move-result-wide v6

    :goto_1
    if-nez v1, :cond_2

    .line 214
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->values:[J

    invoke-static {v0, v6, v7}, Ljava/util/Arrays;->fill([JJ)V

    goto :goto_3

    .line 216
    :cond_2
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->packedIntsVersion:I

    invoke-static {v0, v2, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    move-result-object v8

    .line 217
    iget v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    invoke-interface {v8}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v9

    div-int v13, v2, v9

    .line 218
    invoke-interface {v8}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result v2

    mul-int/2addr v2, v13

    .line 219
    iget-object v9, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    if-eqz v9, :cond_3

    array-length v9, v9

    if-ge v9, v2, :cond_4

    .line 220
    :cond_3
    new-array v2, v2, [B

    iput-object v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    .line 223
    :cond_4
    iget-wide v9, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    iget-wide v11, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    sub-long/2addr v9, v11

    iget v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    int-to-long v11, v2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v2, v9

    .line 224
    iget v9, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->packedIntsVersion:I

    invoke-virtual {v0, v9, v2, v1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v0

    long-to-int v0, v0

    .line 225
    iget-object v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    iget-object v9, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    invoke-virtual {v1, v9, v3, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 227
    iget-object v9, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    iget-object v11, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->values:[J

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v13}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([BI[JII)V

    cmp-long v0, v6, v4

    if-eqz v0, :cond_5

    move v0, v3

    :goto_2
    if-ge v0, v2, :cond_5

    .line 231
    iget-object v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->values:[J

    aget-wide v4, v1, v0

    add-long/2addr v4, v6

    aput-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 235
    :cond_5
    :goto_3
    iput v3, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    return-void

    .line 208
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupted"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private skipBytes(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    instance-of v1, v0, Lorg/apache/lucene/store/IndexInput;

    if-eqz v1, :cond_0

    .line 155
    check-cast v0, Lorg/apache/lucene/store/IndexInput;

    .line 156
    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    goto :goto_1

    .line 158
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    if-nez v0, :cond_1

    .line 159
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    .line 163
    iget-object v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    array-length v2, v2

    int-to-long v2, v2

    sub-long v4, p1, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 164
    iget-object v3, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    iget-object v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blocks:[B

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static zigZagDecode(J)J
    .locals 4

    .line 0
    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public next()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 175
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    if-ne v0, v1, :cond_0

    .line 176
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->refill()V

    .line 178
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->values:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    aget-wide v0, v0, v1

    .line 179
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    return-wide v0

    .line 173
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public next(I)Lorg/apache/lucene/util/LongsRef;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 189
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    if-ne v0, v1, :cond_0

    .line 190
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->refill()V

    .line 193
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    .line 194
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    iget-wide v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    .line 196
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valuesRef:Lorg/apache/lucene/util/LongsRef;

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    iput v1, v0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 197
    iput p1, v0, Lorg/apache/lucene/util/LongsRef;->length:I

    add-int/2addr v1, p1

    .line 198
    iput v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    .line 199
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    return-object v0

    .line 187
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public ord()J
    .locals 2

    .line 240
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    return-wide v0
.end method

.method public reset(Lorg/apache/lucene/store/DataInput;J)V
    .locals 0

    .line 103
    iput-object p1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    .line 105
    iput-wide p2, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    .line 106
    iget p1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    iput p1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    const-wide/16 p1, 0x0

    .line 107
    iput-wide p1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    return-void
.end method

.method public skip(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    add-long v2, v0, p1

    iget-wide v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->valueCount:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_5

    add-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    .line 118
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 119
    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    .line 120
    iget-wide v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v1, v1, 0x1

    const/16 v4, 0x40

    if-gt v1, v4, :cond_2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->in:Lorg/apache/lucene/store/DataInput;

    invoke-static {v0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->readVLong(Lorg/apache/lucene/store/DataInput;)J

    .line 137
    :cond_1
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->packedIntsVersion:I

    iget v5, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    invoke-virtual {v0, v4, v5, v1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v0

    .line 138
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->skipBytes(J)V

    .line 139
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    iget v4, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->blockSize:I

    int-to-long v5, v4

    add-long/2addr v0, v5

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    int-to-long v0, v4

    sub-long/2addr p1, v0

    goto :goto_0

    .line 132
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Corrupted"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    cmp-long v0, p1, v2

    if-nez v0, :cond_4

    return-void

    .line 148
    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->refill()V

    .line 149
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord:J

    .line 150
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->off:I

    return-void

    .line 114
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method
