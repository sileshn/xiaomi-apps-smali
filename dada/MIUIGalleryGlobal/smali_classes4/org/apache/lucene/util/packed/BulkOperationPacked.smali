.class Lorg/apache/lucene/util/packed/BulkOperationPacked;
.super Lorg/apache/lucene/util/packed/BulkOperation;
.source "BulkOperationPacked.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final bitsPerValue:I

.field private final byteBlockCount:I

.field private final byteValueCount:I

.field private final intMask:I

.field private final longBlockCount:I

.field private final longValueCount:I

.field private final mask:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/BulkOperation;-><init>()V

    .line 35
    iput p1, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    move v0, p1

    :goto_0
    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    ushr-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 41
    :cond_0
    iput v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longBlockCount:I

    mul-int/lit8 v1, v0, 0x40

    .line 42
    div-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    mul-int/lit8 v0, v0, 0x8

    :goto_1
    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_1

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    ushr-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 49
    :cond_1
    iput v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteBlockCount:I

    .line 50
    iput v1, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteValueCount:I

    const/16 v0, 0x40

    if-ne p1, v0, :cond_2

    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    .line 54
    iput-wide v2, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    .line 56
    :goto_2
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    long-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->intMask:I

    return-void
.end method


# virtual methods
.method public byteBlockCount()I
    .locals 0

    .line 72
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteBlockCount:I

    return p0
.end method

.method public byteValueCount()I
    .locals 0

    .line 77
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteValueCount:I

    return p0
.end method

.method public decode([BI[III)V
    .locals 6

    .line 148
    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    const/4 v1, 0x0

    move v2, v1

    .line 149
    :goto_0
    iget v3, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteBlockCount:I

    mul-int/2addr v3, p5

    if-ge v1, v3, :cond_2

    add-int/lit8 v3, p2, 0x1

    .line 150
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v4, 0x8

    if-le v0, v4, :cond_0

    add-int/lit8 v0, v0, -0x8

    shl-int/2addr p2, v0

    or-int/2addr p2, v2

    move v2, p2

    goto :goto_2

    :cond_0
    rsub-int/lit8 v0, v0, 0x8

    add-int/lit8 v4, p4, 0x1

    ushr-int v5, p2, v0

    or-int/2addr v2, v5

    .line 158
    aput v2, p3, p4

    .line 159
    :goto_1
    iget p4, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    if-lt v0, p4, :cond_1

    sub-int/2addr v0, p4

    add-int/lit8 p4, v4, 0x1

    ushr-int v2, p2, v0

    .line 161
    iget v5, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->intMask:I

    and-int/2addr v2, v5

    aput v2, p3, v4

    move v4, p4

    goto :goto_1

    :cond_1
    sub-int/2addr p4, v0

    const/4 v2, 0x1

    shl-int v0, v2, v0

    sub-int/2addr v0, v2

    and-int/2addr p2, v0

    shl-int/2addr p2, p4

    move v2, p2

    move v0, p4

    move p4, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move p2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public decode([BI[JII)V
    .locals 10

    .line 101
    iget v0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 102
    :goto_0
    iget v4, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteBlockCount:I

    mul-int/2addr v4, p5

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, p2, 0x1

    .line 103
    aget-byte p2, p1, p2

    int-to-long v5, p2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const/16 p2, 0x8

    if-le v0, p2, :cond_0

    add-int/lit8 v0, v0, -0x8

    shl-long/2addr v5, v0

    or-long/2addr v1, v5

    goto :goto_2

    :cond_0
    rsub-int/lit8 p2, v0, 0x8

    add-int/lit8 v0, p4, 0x1

    ushr-long v7, v5, p2

    or-long/2addr v1, v7

    .line 111
    aput-wide v1, p3, p4

    .line 112
    :goto_1
    iget p4, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    if-lt p2, p4, :cond_1

    sub-int/2addr p2, p4

    add-int/lit8 p4, v0, 0x1

    ushr-long v1, v5, p2

    .line 114
    iget-wide v7, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    and-long/2addr v1, v7

    aput-wide v1, p3, v0

    move v0, p4

    goto :goto_1

    :cond_1
    sub-int/2addr p4, p2

    const-wide/16 v1, 0x1

    shl-long v7, v1, p2

    sub-long/2addr v7, v1

    and-long v1, v5, v7

    shl-long/2addr v1, p4

    move v9, v0

    move v0, p4

    move p4, v9

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move p2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public decode([JI[III)V
    .locals 14

    move-object v0, p0

    .line 127
    iget v1, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    const/16 v2, 0x20

    if-gt v1, v2, :cond_2

    const/16 v1, 0x40

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move/from16 v1, p2

    move/from16 v2, p4

    .line 131
    :goto_0
    iget v5, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    mul-int v5, v5, p5

    if-ge v4, v5, :cond_1

    .line 132
    iget v5, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    sub-int/2addr v3, v5

    if-gez v3, :cond_0

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, v1, 0x1

    .line 134
    aget-wide v8, p1, v1

    add-int/2addr v5, v3

    const-wide/16 v10, 0x1

    shl-long v12, v10, v5

    sub-long/2addr v12, v10

    and-long/2addr v8, v12

    neg-int v1, v3

    shl-long/2addr v8, v1

    aget-wide v10, p1, v7

    add-int/lit8 v3, v3, 0x40

    ushr-long/2addr v10, v3

    or-long/2addr v8, v10

    long-to-int v1, v8

    aput v1, p3, v2

    move v2, v6

    move v1, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 139
    aget-wide v6, p1, v1

    ushr-long/2addr v6, v3

    iget-wide v8, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    and-long/2addr v6, v8

    long-to-int v6, v6

    aput v6, p3, v2

    move v2, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 128
    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot decode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-bits values into an int[]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public decode([JI[JII)V
    .locals 14

    move-object v0, p0

    const/16 v1, 0x40

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move/from16 v1, p2

    move/from16 v2, p4

    .line 84
    :goto_0
    iget v5, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    mul-int v5, v5, p5

    if-ge v4, v5, :cond_1

    .line 85
    iget v5, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    sub-int/2addr v3, v5

    if-gez v3, :cond_0

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, v1, 0x1

    .line 87
    aget-wide v8, p1, v1

    add-int/2addr v5, v3

    const-wide/16 v10, 0x1

    shl-long v12, v10, v5

    sub-long/2addr v12, v10

    and-long/2addr v8, v12

    neg-int v1, v3

    shl-long/2addr v8, v1

    aget-wide v10, p1, v7

    add-int/lit8 v3, v3, 0x40

    ushr-long/2addr v10, v3

    or-long/2addr v8, v10

    aput-wide v8, p3, v2

    move v2, v6

    move v1, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 92
    aget-wide v6, p1, v1

    ushr-long/2addr v6, v3

    iget-wide v8, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->mask:J

    and-long/2addr v6, v8

    aput-wide v6, p3, v2

    move v2, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public encode([II[BII)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x8

    move v2, v0

    move v3, v1

    .line 250
    :goto_0
    iget v4, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteValueCount:I

    mul-int/2addr v4, p5

    if-ge v0, v4, :cond_2

    add-int/lit8 v4, p2, 0x1

    .line 251
    aget p2, p1, p2

    .line 253
    iget v5, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    if-ge v5, v3, :cond_0

    sub-int v6, v3, v5

    shl-int/2addr p2, v6

    or-int/2addr p2, v2

    sub-int/2addr v3, v5

    move v2, p2

    goto :goto_2

    :cond_0
    sub-int/2addr v5, v3

    add-int/lit8 v3, p4, 0x1

    ushr-int v6, p2, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    .line 260
    aput-byte v2, p3, p4

    :goto_1
    if-lt v5, v1, :cond_1

    add-int/lit8 v5, v5, -0x8

    add-int/lit8 p4, v3, 0x1

    ushr-int v2, p2, v5

    int-to-byte v2, v2

    .line 263
    aput-byte v2, p3, v3

    move v3, p4

    goto :goto_1

    :cond_1
    rsub-int/lit8 p4, v5, 0x8

    const/4 v2, 0x1

    shl-int v5, v2, v5

    sub-int/2addr v5, v2

    and-int/2addr p2, v5

    shl-int/2addr p2, p4

    move v2, p2

    move v7, v3

    move v3, p4

    move p4, v7

    :goto_2
    add-int/lit8 v0, v0, 0x1

    move p2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public encode([II[JII)V
    .locals 15

    move-object v0, p0

    const-wide/16 v1, 0x0

    const/16 v3, 0x40

    const/4 v4, 0x0

    move/from16 v5, p4

    move-wide v8, v1

    move v7, v3

    move v6, v4

    move/from16 v4, p2

    .line 199
    :goto_0
    iget v10, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    mul-int v10, v10, p5

    if-ge v6, v10, :cond_2

    .line 200
    iget v10, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    sub-int/2addr v7, v10

    const-wide v10, 0xffffffffL

    if-lez v7, :cond_0

    add-int/lit8 v12, v4, 0x1

    .line 202
    aget v4, p1, v4

    int-to-long v13, v4

    and-long/2addr v10, v13

    shl-long/2addr v10, v7

    or-long/2addr v8, v10

    move v4, v12

    goto :goto_1

    :cond_0
    if-nez v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    .line 204
    aget v4, p1, v4

    int-to-long v12, v4

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    add-int/lit8 v4, v5, 0x1

    .line 205
    aput-wide v8, p3, v5

    move-wide v8, v1

    move v5, v4

    move v4, v7

    move v7, v3

    goto :goto_1

    .line 209
    :cond_1
    aget v12, p1, v4

    int-to-long v13, v12

    and-long/2addr v10, v13

    neg-int v13, v7

    ushr-long/2addr v10, v13

    or-long/2addr v8, v10

    add-int/lit8 v10, v5, 0x1

    .line 210
    aput-wide v8, p3, v5

    add-int/lit8 v4, v4, 0x1

    int-to-long v8, v12

    const-wide/16 v11, 0x1

    shl-long v13, v11, v13

    sub-long/2addr v13, v11

    and-long/2addr v8, v13

    add-int/lit8 v7, v7, 0x40

    shl-long/2addr v8, v7

    move v5, v10

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public encode([JI[BII)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x8

    move/from16 v3, p4

    move v4, v1

    move v5, v4

    move v6, v2

    move/from16 v1, p2

    .line 222
    :goto_0
    iget v7, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->byteValueCount:I

    mul-int v7, v7, p5

    if-ge v4, v7, :cond_2

    add-int/lit8 v7, v1, 0x1

    .line 223
    aget-wide v8, p1, v1

    .line 225
    iget v1, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    if-ge v1, v6, :cond_0

    int-to-long v10, v5

    sub-int v5, v6, v1

    shl-long/2addr v8, v5

    or-long/2addr v8, v10

    long-to-int v5, v8

    sub-int/2addr v6, v1

    goto :goto_2

    :cond_0
    sub-int/2addr v1, v6

    add-int/lit8 v6, v3, 0x1

    int-to-long v10, v5

    ushr-long v12, v8, v1

    or-long/2addr v10, v12

    long-to-int v5, v10

    int-to-byte v5, v5

    .line 232
    aput-byte v5, p3, v3

    :goto_1
    if-lt v1, v2, :cond_1

    add-int/lit8 v1, v1, -0x8

    add-int/lit8 v3, v6, 0x1

    ushr-long v10, v8, v1

    long-to-int v5, v10

    int-to-byte v5, v5

    .line 235
    aput-byte v5, p3, v6

    move v6, v3

    goto :goto_1

    :cond_1
    rsub-int/lit8 v3, v1, 0x8

    const-wide/16 v10, 0x1

    shl-long v12, v10, v1

    sub-long/2addr v12, v10

    and-long/2addr v8, v12

    shl-long/2addr v8, v3

    long-to-int v1, v8

    move v5, v1

    move v14, v6

    move v6, v3

    move v3, v14

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move v1, v7

    goto :goto_0

    :cond_2
    return-void
.end method

.method public encode([JI[JII)V
    .locals 15

    move-object v0, p0

    const-wide/16 v1, 0x0

    const/16 v3, 0x40

    const/4 v4, 0x0

    move/from16 v5, p4

    move-wide v8, v1

    move v7, v3

    move v6, v4

    move/from16 v4, p2

    .line 176
    :goto_0
    iget v10, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    mul-int v10, v10, p5

    if-ge v6, v10, :cond_2

    .line 177
    iget v10, v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->bitsPerValue:I

    sub-int/2addr v7, v10

    if-lez v7, :cond_0

    add-int/lit8 v10, v4, 0x1

    .line 179
    aget-wide v11, p1, v4

    shl-long/2addr v11, v7

    or-long/2addr v8, v11

    move v4, v10

    goto :goto_1

    :cond_0
    if-nez v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    .line 181
    aget-wide v10, p1, v4

    or-long/2addr v8, v10

    add-int/lit8 v4, v5, 0x1

    .line 182
    aput-wide v8, p3, v5

    move-wide v8, v1

    move v5, v4

    move v4, v7

    move v7, v3

    goto :goto_1

    .line 186
    :cond_1
    aget-wide v10, p1, v4

    neg-int v12, v7

    ushr-long/2addr v10, v12

    or-long/2addr v8, v10

    add-int/lit8 v10, v5, 0x1

    .line 187
    aput-wide v8, p3, v5

    add-int/lit8 v5, v4, 0x1

    .line 188
    aget-wide v8, p1, v4

    const-wide/16 v13, 0x1

    shl-long v11, v13, v12

    sub-long/2addr v11, v13

    and-long/2addr v8, v11

    add-int/lit8 v7, v7, 0x40

    shl-long/2addr v8, v7

    move v4, v5

    move v5, v10

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public longBlockCount()I
    .locals 0

    .line 62
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longBlockCount:I

    return p0
.end method

.method public longValueCount()I
    .locals 0

    .line 67
    iget p0, p0, Lorg/apache/lucene/util/packed/BulkOperationPacked;->longValueCount:I

    return p0
.end method
