.class final Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;
.super Lorg/apache/lucene/util/packed/BulkOperation;
.source "BulkOperationPackedSingleBlock.java"


# static fields
.field private static final BLOCK_COUNT:I = 0x1


# instance fields
.field private final bitsPerValue:I

.field private final mask:J

.field private final valueCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/BulkOperation;-><init>()V

    .line 32
    iput p1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    const/16 v0, 0x40

    .line 33
    div-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    .line 34
    iput-wide v2, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->mask:J

    return-void
.end method

.method private decode(J[II)I
    .locals 4

    add-int/lit8 v0, p4, 0x1

    .line 78
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->mask:J

    and-long/2addr v1, p1

    long-to-int v1, v1

    aput v1, p3, p4

    const/4 p4, 0x1

    .line 79
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    if-ge p4, v1, :cond_0

    .line 80
    iget v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    ushr-long/2addr p1, v1

    add-int/lit8 v1, v0, 0x1

    .line 81
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->mask:J

    and-long/2addr v2, p1

    long-to-int v2, v2

    aput v2, p3, v0

    add-int/lit8 p4, p4, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private decode(J[JI)I
    .locals 4

    add-int/lit8 v0, p4, 0x1

    .line 69
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->mask:J

    and-long/2addr v1, p1

    aput-wide v1, p3, p4

    const/4 p4, 0x1

    .line 70
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    if-ge p4, v1, :cond_0

    .line 71
    iget v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    ushr-long/2addr p1, v1

    add-int/lit8 v1, v0, 0x1

    .line 72
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->mask:J

    and-long/2addr v2, p1

    aput-wide v2, p3, v0

    add-int/lit8 p4, p4, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private encode([II)J
    .locals 8

    add-int/lit8 v0, p2, 0x1

    .line 95
    aget p2, p1, p2

    int-to-long v1, p2

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 p2, 0x1

    .line 96
    :goto_0
    iget v5, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    if-ge p2, v5, :cond_0

    add-int/lit8 v5, v0, 0x1

    .line 97
    aget v0, p1, v0

    int-to-long v6, v0

    and-long/2addr v6, v3

    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    mul-int/2addr v0, p2

    shl-long/2addr v6, v0

    or-long/2addr v1, v6

    add-int/lit8 p2, p2, 0x1

    move v0, v5

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private encode([JI)J
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 87
    aget-wide v1, p1, p2

    const/4 p2, 0x1

    .line 88
    :goto_0
    iget v3, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    if-ge p2, v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    .line 89
    aget-wide v4, p1, v0

    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    mul-int/2addr v0, p2

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    add-int/lit8 p2, p2, 0x1

    move v0, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private static readLong([BI)J
    .locals 8

    add-int/lit8 v0, p1, 0x1

    .line 58
    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 v5, 0x38

    shl-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v6, v0

    and-long/2addr v6, v3

    const/16 v0, 0x30

    shl-long/2addr v6, v0

    or-long v0, v1, v6

    add-int/lit8 v2, p1, 0x3

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x4

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 v2, p1, 0x5

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 p1, p1, 0x7

    aget-byte v2, p0, v5

    int-to-long v5, v2

    and-long/2addr v5, v3

    const/16 v2, 0x8

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final byteBlockCount()I
    .locals 0

    .line 0
    const/16 p0, 0x8

    return p0
.end method

.method public final byteValueCount()I
    .locals 0

    .line 54
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    return p0
.end method

.method public decode([BI[III)V
    .locals 3

    .line 136
    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    const/16 v1, 0x20

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    .line 140
    invoke-static {p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->readLong([BI)J

    move-result-wide v1

    add-int/lit8 p2, p2, 0x8

    .line 142
    invoke-direct {p0, v1, v2, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->decode(J[II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot decode "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-bits values into an int[]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decode([BI[JII)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    .line 115
    invoke-static {p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->readLong([BI)J

    move-result-wide v1

    add-int/lit8 p2, p2, 0x8

    .line 117
    invoke-direct {p0, v1, v2, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->decode(J[JI)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 4

    .line 124
    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    const/16 v1, 0x20

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    add-int/lit8 v1, p2, 0x1

    .line 128
    aget-wide v2, p1, p2

    .line 129
    invoke-direct {p0, v2, v3, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->decode(J[II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    return-void

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot decode "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->bitsPerValue:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-bits values into an int[]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decode([JI[JII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    add-int/lit8 v1, p2, 0x1

    .line 106
    aget-wide v2, p1, p2

    .line 107
    invoke-direct {p0, v2, v3, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->decode(J[JI)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public encode([II[BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    .line 177
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->encode([II)J

    move-result-wide v1

    .line 178
    iget v3, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    add-int/2addr p2, v3

    .line 179
    invoke-virtual {p0, v1, v2, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperation;->writeLong(J[BI)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public encode([II[JII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    add-int/lit8 v1, p4, 0x1

    .line 159
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->encode([II)J

    move-result-wide v2

    aput-wide v2, p3, p4

    .line 160
    iget p4, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    add-int/2addr p2, p4

    add-int/lit8 v0, v0, 0x1

    move p4, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public encode([JI[BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    .line 167
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->encode([JI)J

    move-result-wide v1

    .line 168
    iget v3, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    add-int/2addr p2, v3

    .line 169
    invoke-virtual {p0, v1, v2, p3, p4}, Lorg/apache/lucene/util/packed/BulkOperation;->writeLong(J[BI)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public encode([JI[JII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    add-int/lit8 v1, p4, 0x1

    .line 150
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->encode([JI)J

    move-result-wide v2

    aput-wide v2, p3, p4

    .line 151
    iget p4, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    add-int/2addr p2, p4

    add-int/lit8 v0, v0, 0x1

    move p4, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final longBlockCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public longValueCount()I
    .locals 0

    .line 49
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;->valueCount:I

    return p0
.end method
