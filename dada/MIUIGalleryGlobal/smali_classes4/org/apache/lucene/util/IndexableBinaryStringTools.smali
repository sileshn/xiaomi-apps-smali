.class public final Lorg/apache/lucene/util/IndexableBinaryStringTools;
.super Ljava/lang/Object;
.source "IndexableBinaryStringTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final CODING_CASES:[Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 47
    new-instance v0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/4 v1, 0x7

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(II)V

    new-instance v3, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v4, 0xe

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v7, 0xd

    const/4 v8, 0x5

    const/4 v9, 0x3

    invoke-direct {v4, v7, v8, v9}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v7, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v10, 0xc

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v11}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v10, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v9, v8}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v8, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v6, v5}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v6, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v5, 0x9

    invoke-direct {v6, v5, v2, v1}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(III)V

    new-instance v9, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v9, v1, v2}, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;-><init>(II)V

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v10

    move-object v5, v8

    move-object v7, v9

    filled-new-array/range {v0 .. v7}, [Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/IndexableBinaryStringTools;->CODING_CASES:[Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode([CII[BII)V
    .locals 8

    if-lez p5, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    add-int/lit8 v3, p2, -0x2

    if-ge p1, v3, :cond_3

    .line 178
    sget-object v3, Lorg/apache/lucene/util/IndexableBinaryStringTools;->CODING_CASES:[Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    aget-object v4, v3, v1

    .line 179
    aget-char v5, p0, p1

    int-to-short v5, v5

    .line 180
    iget v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->numBytes:I

    if-ne v2, v6, :cond_1

    if-nez v1, :cond_0

    .line 182
    iget v2, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    ushr-int v2, v5, v2

    int-to-byte v2, v2

    aput-byte v2, p3, p4

    goto :goto_1

    .line 184
    :cond_0
    aget-byte v2, p3, p4

    iget v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    ushr-int v6, v5, v6

    int-to-byte v6, v6

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p3, p4

    :goto_1
    add-int/lit8 v2, p4, 0x1

    .line 186
    iget-short v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr v5, v6

    iget v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    shl-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p3, v2

    goto :goto_2

    .line 188
    :cond_1
    aget-byte v2, p3, p4

    iget v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    ushr-int v6, v5, v6

    int-to-byte v6, v6

    add-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p3, p4

    add-int/lit8 v2, p4, 0x1

    .line 189
    iget-short v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleMask:S

    and-int/2addr v6, v5

    iget v7, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleShift:I

    ushr-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p3, v2

    add-int/lit8 v2, p4, 0x2

    .line 190
    iget-short v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr v5, v6

    iget v6, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    shl-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p3, v2

    .line 192
    :goto_2
    iget v2, v4, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->advanceBytes:I

    add-int/2addr p4, v2

    add-int/lit8 v1, v1, 0x1

    .line 193
    array-length v2, v3

    if-ne v1, v2, :cond_2

    move v1, v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 198
    :cond_3
    aget-char p0, p0, p1

    int-to-short p0, p0

    .line 199
    sget-object p1, Lorg/apache/lucene/util/IndexableBinaryStringTools;->CODING_CASES:[Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    aget-object p1, p1, v1

    if-nez v1, :cond_4

    .line 201
    aput-byte v0, p3, p4

    .line 203
    :cond_4
    aget-byte p2, p3, p4

    iget v0, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    ushr-int v0, p0, v0

    int-to-byte v0, v0

    add-int/2addr p2, v0

    int-to-byte p2, p2

    aput-byte p2, p3, p4

    sub-int/2addr p5, p4

    const/4 p2, 0x1

    if-le p5, p2, :cond_6

    .line 206
    iget v0, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->numBytes:I

    if-ne v2, v0, :cond_5

    add-int/2addr p4, p2

    .line 207
    iget-short p2, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr p0, p2

    iget p1, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    ushr-int/2addr p0, p1

    int-to-byte p0, p0

    aput-byte p0, p3, p4

    goto :goto_3

    :cond_5
    add-int/lit8 p2, p4, 0x1

    .line 209
    iget-short v0, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleMask:S

    and-int/2addr v0, p0

    iget v1, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleShift:I

    ushr-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, p2

    if-le p5, v2, :cond_6

    add-int/2addr p4, v2

    .line 211
    iget-short p2, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr p0, p2

    iget p1, p1, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    shl-int/2addr p0, p1

    int-to-byte p0, p0

    aput-byte p0, p3, p4

    :cond_6
    :goto_3
    return-void
.end method

.method public static encode([BII[CII)V
    .locals 6

    if-lez p2, :cond_6

    const/4 p5, 0x0

    move v0, p5

    .line 118
    :goto_0
    sget-object v1, Lorg/apache/lucene/util/IndexableBinaryStringTools;->CODING_CASES:[Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;

    aget-object v2, v1, v0

    iget v3, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->numBytes:I

    add-int v4, p1, v3

    if-gt v4, p2, :cond_2

    const/4 v4, 0x2

    if-ne v4, v3, :cond_0

    .line 121
    aget-byte v3, p0, p1

    and-int/lit16 v3, v3, 0xff

    iget v4, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    shl-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    iget v5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    ushr-int/2addr v4, v5

    iget-short v5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr v4, v5

    add-int/2addr v3, v4

    and-int/lit16 v3, v3, 0x7fff

    int-to-char v3, v3

    aput-char v3, p3, p4

    goto :goto_1

    .line 124
    :cond_0
    aget-byte v3, p0, p1

    and-int/lit16 v3, v3, 0xff

    iget v4, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    shl-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    iget v5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleShift:I

    shl-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    iget v5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    ushr-int/2addr v4, v5

    iget-short v5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    and-int/2addr v4, v5

    add-int/2addr v3, v4

    and-int/lit16 v3, v3, 0x7fff

    int-to-char v3, v3

    aput-char v3, p3, p4

    .line 128
    :goto_1
    iget v2, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->advanceBytes:I

    add-int/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    .line 129
    array-length v1, v1

    if-ne v0, v1, :cond_1

    move v0, p5

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    const/4 v3, 0x1

    if-ge v1, p2, :cond_3

    add-int/lit8 p2, p4, 0x1

    .line 137
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    iget p5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    shl-int/2addr p1, p5

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    iget p5, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleShift:I

    shl-int/2addr p0, p5

    add-int/2addr p1, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-char p0, p0

    aput-char p0, p3, p4

    .line 139
    aput-char v3, p3, p2

    goto :goto_2

    :cond_3
    if-ge p1, p2, :cond_5

    add-int/lit8 p2, p4, 0x1

    .line 141
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    iget p1, v2, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    shl-int/2addr p0, p1

    and-int/lit16 p0, p0, 0x7fff

    int-to-char p0, p0

    aput-char p0, p3, p4

    if-nez v0, :cond_4

    move p5, v3

    .line 143
    :cond_4
    aput-char p5, p3, p2

    goto :goto_2

    .line 146
    :cond_5
    aput-char v3, p3, p4

    :cond_6
    :goto_2
    return-void
.end method

.method public static getDecodedLength([CII)I
    .locals 4

    add-int/lit8 v0, p2, -0x1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    .line 91
    aget-char p0, p0, p1

    int-to-long p0, p0

    add-int/lit8 p2, p2, -0x2

    int-to-long v0, p2

    const-wide/16 v2, 0xf

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x7

    add-long/2addr v0, v2

    const-wide/16 v2, 0x8

    .line 93
    div-long/2addr v0, v2

    add-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static getEncodedLength([BII)I
    .locals 2

    const-wide/16 p0, 0x8

    int-to-long v0, p2

    mul-long/2addr v0, p0

    const-wide/16 p0, 0xe

    add-long/2addr v0, p0

    const-wide/16 p0, 0xf

    .line 74
    div-long/2addr v0, p0

    long-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method
