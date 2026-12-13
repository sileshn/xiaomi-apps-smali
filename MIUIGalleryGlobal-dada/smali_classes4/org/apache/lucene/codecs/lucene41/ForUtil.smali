.class final Lorg/apache/lucene/codecs/lucene41/ForUtil;
.super Ljava/lang/Object;
.source "ForUtil.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ALL_VALUES_EQUAL:I = 0x0

.field static final MAX_DATA_SIZE:I

.field static final MAX_ENCODED_SIZE:I = 0x200


# instance fields
.field private final decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

.field private final encodedSizes:[I

.field private final encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

.field private final iterations:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-gt v1, v3, :cond_3

    .line 59
    invoke-static {}, Lorg/apache/lucene/util/packed/PackedInts$Format;->values()[Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    move v8, v3

    :goto_2
    const/16 v9, 0x20

    if-gt v8, v9, :cond_1

    .line 61
    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/packed/PackedInts$Format;->isSupported(I)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_3

    .line 64
    :cond_0
    invoke-static {v7, v1, v8}, Lorg/apache/lucene/util/packed/PackedInts;->getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    move-result-object v9

    .line 65
    invoke-static {v9}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->computeIterations(Lorg/apache/lucene/util/packed/PackedInts$Decoder;)I

    move-result v10

    .line 66
    invoke-interface {v9}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v9

    mul-int/2addr v10, v9

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    :cond_3
    sput v2, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    return-void
.end method

.method public constructor <init>(FLorg/apache/lucene/store/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const/16 v1, 0x21

    .line 101
    new-array v2, v1, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    .line 102
    new-array v2, v1, [Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    .line 103
    new-array v2, v1, [Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    .line 104
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    move v1, v0

    :goto_0
    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    const/16 v2, 0x80

    .line 107
    invoke-static {v2, v1, p1}, Lorg/apache/lucene/util/packed/PackedInts;->fastestFormatAndBits(IIF)Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;

    move-result-object v2

    .line 111
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    iget-object v4, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v5, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    invoke-static {v4, v0, v5}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSize(Lorg/apache/lucene/util/packed/PackedInts$Format;II)I

    move-result v4

    aput v4, v3, v1

    .line 112
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    iget-object v4, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v5, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    invoke-static {v4, v0, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    move-result-object v4

    aput-object v4, v3, v1

    .line 114
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    iget-object v4, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v5, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    invoke-static {v4, v0, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    move-result-object v4

    aput-object v4, v3, v1

    .line 116
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    aget-object v4, v4, v1

    invoke-static {v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->computeIterations(Lorg/apache/lucene/util/packed/PackedInts$Decoder;)I

    move-result v4

    aput v4, v3, v1

    .line 118
    iget-object v3, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->getId()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    iget v2, v2, Lorg/apache/lucene/util/packed/PackedInts$FormatAndBits;->bitsPerValue:I

    sub-int/2addr v2, v0

    or-int/2addr v2, v3

    invoke-virtual {p2, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 127
    invoke-static {v0}, Lorg/apache/lucene/util/packed/PackedInts;->checkVersion(I)V

    const/16 v1, 0x21

    .line 128
    new-array v2, v1, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    .line 129
    new-array v2, v1, [Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    .line 130
    new-array v2, v1, [Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    .line 131
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x20

    if-gt v2, v3, :cond_0

    .line 134
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    .line 138
    invoke-static {v4}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v4

    .line 140
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    invoke-static {v4, v0, v3}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSize(Lorg/apache/lucene/util/packed/PackedInts$Format;II)I

    move-result v6

    aput v6, v5, v2

    .line 141
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    invoke-static {v4, v0, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    move-result-object v6

    aput-object v6, v5, v2

    .line 143
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    invoke-static {v4, v0, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    move-result-object v3

    aput-object v3, v5, v2

    .line 145
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    aget-object v4, v4, v2

    invoke-static {v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->computeIterations(Lorg/apache/lucene/util/packed/PackedInts$Decoder;)I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static bitsRequired([I)I
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    .line 241
    aget v3, p0, v2

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p0

    return p0
.end method

.method private static computeIterations(Lorg/apache/lucene/util/packed/PackedInts$Decoder;)I
    .locals 2

    .line 78
    invoke-interface {p0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method private static encodedSize(Lorg/apache/lucene/util/packed/PackedInts$Format;II)I
    .locals 1

    const/16 v0, 0x80

    .line 86
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method private static isAllEqual([I)Z
    .locals 5

    const/4 v0, 0x0

    .line 224
    aget v1, p0, v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    .line 226
    aget v4, p0, v3

    if-eq v4, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 191
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    const/16 p1, 0x80

    .line 192
    invoke-static {p3, v1, p1, p0}, Ljava/util/Arrays;->fill([IIII)V

    return-void

    .line 196
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    aget v2, v2, v0

    .line 197
    invoke-virtual {p1, p2, v1, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 199
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->decoders:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    aget-object v1, p1, v0

    .line 200
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    aget v6, p0, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, p3

    .line 203
    invoke-interface/range {v1 .. v6}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([BI[III)V

    return-void
.end method

.method public skipBlock(Lorg/apache/lucene/store/IndexInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    .line 215
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    return-void

    .line 219
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    aget p0, p0, v0

    .line 220
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method

.method public writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->isAllEqual([I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 159
    invoke-virtual {p3, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 160
    aget p0, p1, p0

    invoke-virtual {p3, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void

    .line 164
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->bitsRequired([I)I

    move-result v0

    .line 166
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encoders:[Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    aget-object v2, v1, v0

    .line 167
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->iterations:[I

    aget v7, v1, v0

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->encodedSizes:[I

    aget p0, p0, v0

    int-to-byte v0, v0

    .line 172
    invoke-virtual {p3, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    .line 174
    invoke-interface/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([II[BII)V

    .line 175
    invoke-virtual {p3, p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    return-void
.end method
