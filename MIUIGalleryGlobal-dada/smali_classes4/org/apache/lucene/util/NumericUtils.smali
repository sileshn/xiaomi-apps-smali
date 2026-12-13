.class public final Lorg/apache/lucene/util/NumericUtils;
.super Ljava/lang/Object;
.source "NumericUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;,
        Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;
    }
.end annotation


# static fields
.field public static final BUF_SIZE_INT:I = 0x6

.field public static final BUF_SIZE_LONG:I = 0xb

.field public static final PRECISION_STEP_DEFAULT:I = 0x4

.field public static final SHIFT_START_INT:B = 0x60t

.field public static final SHIFT_START_LONG:B = 0x20t


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addRange(Ljava/lang/Object;IJJI)V
    .locals 6

    const-wide/16 v1, 0x1

    shl-long v3, v1, p6

    sub-long/2addr v3, v1

    or-long/2addr v3, p4

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    const/16 v1, 0x40

    if-ne p1, v1, :cond_0

    .line 392
    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;

    move-wide v1, p2

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;->addRange(JJI)V

    goto :goto_0

    .line 399
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "valSize must be 32 or 64."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 395
    :cond_1
    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;

    long-to-int v1, p2

    long-to-int v2, v3

    invoke-virtual {v0, v1, v2, p6}, Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;->addRange(III)V

    :goto_0
    return-void
.end method

.method public static doubleToSortableLong(D)J
    .locals 2

    .line 272
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    xor-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static filterPrefixCodedInts(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2

    .line 489
    new-instance v0, Lorg/apache/lucene/util/NumericUtils$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/util/NumericUtils$2;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    return-object v0
.end method

.method public static filterPrefixCodedLongs(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2

    .line 471
    new-instance v0, Lorg/apache/lucene/util/NumericUtils$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/util/NumericUtils$1;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    return-object v0
.end method

.method public static floatToSortableInt(F)I
    .locals 1

    .line 296
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-gez p0, :cond_0

    const v0, 0x7fffffff

    xor-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static getPrefixCodedIntShift(Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 208
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget-byte p0, v0, p0

    add-int/lit8 p0, p0, -0x60

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_0

    if-ltz p0, :cond_0

    return p0

    .line 210
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Invalid shift value in prefixCoded bytes (is encoded value really an INT?)"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getPrefixCodedLongShift(Lorg/apache/lucene/util/BytesRef;)I
    .locals 3

    .line 196
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget-byte p0, v0, p0

    add-int/lit8 p0, p0, -0x20

    const/16 v0, 0x3f

    if-gt p0, v0, :cond_0

    if-ltz p0, :cond_0

    return p0

    .line 198
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid shift value ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") in prefixCoded bytes (is encoded value really an INT?)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static intToPrefixCoded(IILorg/apache/lucene/util/BytesRef;)I
    .locals 0

    .line 128
    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/NumericUtils;->intToPrefixCodedBytes(IILorg/apache/lucene/util/BytesRef;)V

    .line 129
    invoke-virtual {p2}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    return p0
.end method

.method public static intToPrefixCodedBytes(IILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    and-int/lit8 v0, p1, -0x20

    if-nez v0, :cond_2

    rsub-int/lit8 v0, p1, 0x1f

    mul-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    .line 173
    iput v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v0, v0, 0x2

    .line 174
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 175
    iget-object v3, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v3

    if-ge v3, v0, :cond_0

    const/16 v0, 0xb

    .line 176
    new-array v0, v0, [B

    iput-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 178
    :cond_0
    iget-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v3, p1, 0x60

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/high16 v0, -0x80000000

    xor-int/2addr p0, v0

    ushr-int/2addr p0, p1

    :goto_0
    if-lez v1, :cond_1

    .line 184
    iget-object p1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v0, v1, -0x1

    and-int/lit8 v2, p0, 0x7f

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    ushr-int/lit8 p0, p0, 0x7

    move v1, v0

    goto :goto_0

    :cond_1
    return-void

    .line 171
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illegal shift value, must be 0..31"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static longToPrefixCoded(JILorg/apache/lucene/util/BytesRef;)I
    .locals 0

    .line 114
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/util/NumericUtils;->longToPrefixCodedBytes(JILorg/apache/lucene/util/BytesRef;)V

    .line 115
    invoke-virtual {p3}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    return p0
.end method

.method public static longToPrefixCodedBytes(JILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    and-int/lit8 v0, p2, -0x40

    if-nez v0, :cond_2

    rsub-int/lit8 v0, p2, 0x3f

    mul-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    .line 144
    iput v2, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v0, v0, 0x2

    .line 145
    iput v0, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 146
    iget-object v3, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v3

    if-ge v3, v0, :cond_0

    const/16 v0, 0xb

    .line 147
    new-array v0, v0, [B

    iput-object v0, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 149
    :cond_0
    iget-object v0, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v3, p2, 0x20

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    xor-long/2addr p0, v2

    ushr-long/2addr p0, p2

    :goto_0
    if-lez v1, :cond_1

    .line 155
    iget-object p2, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v0, v1, -0x1

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    const/4 p2, 0x7

    ushr-long/2addr p0, p2

    move v1, v0

    goto :goto_0

    :cond_1
    return-void

    .line 142
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illegal shift value, must be 0..63"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static prefixCodedToInt(Lorg/apache/lucene/util/BytesRef;)I
    .locals 5

    .line 248
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    shl-int/lit8 v2, v2, 0x7

    .line 250
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v1

    if-ltz v3, :cond_0

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 252
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid prefixCoded numerical value representation (byte "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at position "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v1, p0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is invalid)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 259
    :cond_1
    invoke-static {p0}, Lorg/apache/lucene/util/NumericUtils;->getPrefixCodedIntShift(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    shl-int p0, v2, p0

    const/high16 v0, -0x80000000

    xor-int/2addr p0, v0

    return p0
.end method

.method public static prefixCodedToLong(Lorg/apache/lucene/util/BytesRef;)J
    .locals 6

    .line 224
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v0, v2

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    .line 226
    iget-object v4, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v4, v1

    if-ltz v4, :cond_0

    int-to-long v4, v4

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 228
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid prefixCoded numerical value representation (byte "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at position "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v1, p0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is invalid)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 235
    :cond_1
    invoke-static {p0}, Lorg/apache/lucene/util/NumericUtils;->getPrefixCodedLongShift(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    shl-long v0, v2, p0

    const-wide/high16 v2, -0x8000000000000000L

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public static sortableIntToFloat(I)F
    .locals 1

    if-gez p0, :cond_0

    const v0, 0x7fffffff

    xor-int/2addr p0, v0

    .line 307
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static sortableLongToDouble(J)D
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    xor-long/2addr p0, v0

    .line 283
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static splitIntRange(Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;III)V
    .locals 7

    int-to-long v3, p2

    int-to-long v5, p3

    const/16 v1, 0x20

    move-object v0, p0

    move v2, p1

    .line 335
    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/util/NumericUtils;->splitRange(Ljava/lang/Object;IIJJ)V

    return-void
.end method

.method public static splitLongRange(Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;IJJ)V
    .locals 7

    const/16 v1, 0x40

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 321
    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/util/NumericUtils;->splitRange(Ljava/lang/Object;IIJJ)V

    return-void
.end method

.method private static splitRange(Ljava/lang/Object;IIJJ)V
    .locals 21

    move/from16 v0, p2

    const/4 v1, 0x1

    if-lt v0, v1, :cond_b

    cmp-long v2, p3, p5

    if-lez v2, :cond_0

    return-void

    :cond_0
    move-wide/from16 v5, p3

    move-wide/from16 v11, p5

    const/4 v13, 0x0

    :goto_0
    add-int v14, v13, v0

    const-wide/16 v3, 0x1

    shl-long v7, v3, v14

    shl-long v9, v3, v0

    sub-long/2addr v9, v3

    shl-long v3, v9, v13

    and-long v9, v5, v3

    const-wide/16 v15, 0x0

    cmp-long v9, v9, v15

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-long v15, v11, v3

    cmp-long v10, v15, v3

    if-eqz v10, :cond_2

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v9, :cond_3

    add-long v15, v5, v7

    goto :goto_3

    :cond_3
    move-wide v15, v5

    :goto_3
    not-long v1, v3

    and-long/2addr v15, v1

    if-eqz v10, :cond_4

    sub-long v7, v11, v7

    goto :goto_4

    :cond_4
    move-wide v7, v11

    :goto_4
    and-long v17, v7, v1

    cmp-long v7, v15, v5

    if-gez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    cmp-long v8, v17, v11

    if-lez v8, :cond_6

    move/from16 v8, p1

    const/16 v19, 0x1

    goto :goto_6

    :cond_6
    move/from16 v8, p1

    const/16 v19, 0x0

    :goto_6
    if-ge v14, v8, :cond_a

    cmp-long v20, v15, v17

    if-gtz v20, :cond_a

    if-nez v7, :cond_a

    if-eqz v19, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_8

    or-long v19, v5, v3

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v7, v19

    move v9, v13

    .line 368
    invoke-static/range {v3 .. v9}, Lorg/apache/lucene/util/NumericUtils;->addRange(Ljava/lang/Object;IJJI)V

    :cond_8
    if-eqz v10, :cond_9

    and-long v9, v11, v1

    move-object/from16 v7, p0

    move/from16 v8, p1

    .line 370
    invoke-static/range {v7 .. v13}, Lorg/apache/lucene/util/NumericUtils;->addRange(Ljava/lang/Object;IJJI)V

    :cond_9
    move v13, v14

    move-wide v5, v15

    move-wide/from16 v11, v17

    const/4 v1, 0x1

    goto :goto_0

    :cond_a
    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide v7, v11

    move v9, v13

    .line 362
    invoke-static/range {v3 .. v9}, Lorg/apache/lucene/util/NumericUtils;->addRange(Ljava/lang/Object;IJJI)V

    return-void

    .line 344
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "precisionStep must be >=1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
