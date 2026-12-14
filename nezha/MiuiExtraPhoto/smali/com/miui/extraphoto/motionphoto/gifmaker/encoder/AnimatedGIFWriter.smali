.class public Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;,
        Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;,
        Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;
    }
.end annotation


# static fields
.field private static final MASK:[I


# instance fields
.field private animated:Z

.field private bitsPerPixel:I

.field private bufIndex:I

.field private bytesBuf:[B

.field private child:[I

.field private clearCode:I

.field private codeIndex:I

.field private codeLen:I

.field private colorPalette:[I

.field private emptyBits:I

.field private endOfImage:I

.field private firstFrame:Z

.field private isApplyDither:Z

.field private logicalScreenHeight:I

.field private logicalScreenWidth:I

.field private loopCount:I

.field private siblings:[I

.field private suffix:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 70
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->MASK:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 36
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->emptyBits:I

    .line 38
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    const/16 v0, 0x100

    .line 40
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bytesBuf:[B

    const/16 v0, 0x1001

    .line 49
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->child:[I

    .line 51
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->siblings:[I

    .line 52
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->firstFrame:Z

    .line 111
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->isApplyDither:Z

    return-void
.end method

.method private static checkColorDepth([I[B[I)[I
    .locals 11

    const/4 v0, 0x2

    .line 620
    new-array v0, v0, [I

    .line 622
    new-instance v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;

    const/16 v2, 0x3ff

    invoke-direct {v1, v2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v5, v2

    move v6, v5

    move v4, v3

    .line 624
    :goto_0
    array-length v7, p0

    if-ge v5, v7, :cond_4

    .line 625
    aget v7, p0, v5

    const v8, 0xffffff

    and-int/2addr v8, v7

    const/16 v9, 0x18

    ushr-int/2addr v7, v9

    const/16 v10, 0x80

    if-ge v7, v10, :cond_1

    if-gez v3, :cond_0

    move v3, v6

    move v4, v8

    :cond_0
    const v8, 0x7fffffff

    .line 635
    :cond_1
    invoke-virtual {v1, v8}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 638
    invoke-virtual {v7}, Ljava/lang/Integer;->byteValue()B

    move-result v7

    aput-byte v7, p1, v5

    goto :goto_1

    :cond_2
    const/16 v7, 0xff

    if-le v6, v7, :cond_3

    .line 642
    aput v9, v0, v2

    return-object v0

    .line 645
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->put(ILjava/lang/Object;)V

    int-to-byte v7, v6

    .line 646
    aput-byte v7, p1, v5

    add-int/lit8 v7, v6, 0x1

    const/high16 v9, -0x1000000

    or-int/2addr v8, v9

    .line 647
    aput v8, p2, v6

    move v6, v7

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ltz v3, :cond_5

    .line 651
    aput v4, p2, v3

    :cond_5
    const/4 p0, 0x1

    move p1, p0

    :goto_2
    shl-int p2, p0, p1

    if-ge p2, v6, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 655
    :cond_6
    aput p1, v0, v2

    .line 656
    aput v3, v0, p0

    return-object v0
.end method

.method private static ditherFloydSteinberg([III[BI[II)V
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p5

    add-int/lit8 v2, v0, 0x2

    .line 688
    new-array v3, v2, [I

    .line 689
    new-array v4, v2, [I

    .line 690
    new-array v5, v2, [I

    .line 692
    new-array v6, v2, [I

    .line 693
    new-array v7, v2, [I

    .line 694
    new-array v2, v2, [I

    .line 698
    new-instance v8, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;

    invoke-direct {v8}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;-><init>()V

    move/from16 v9, p4

    .line 699
    invoke-virtual {v8, v9, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->createInverseMap(I[I)V

    move/from16 v10, p2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v11, v10, :cond_8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v0, :cond_7

    .line 704
    aget v14, p0, v12

    ushr-int/lit8 v15, v14, 0x18

    const/16 v9, 0x80

    if-ge v15, v9, :cond_0

    move/from16 v9, p6

    int-to-byte v14, v9

    .line 705
    aput-byte v14, p3, v12

    move-object/from16 v19, v2

    goto/16 :goto_5

    :cond_0
    move/from16 v9, p6

    const/high16 v15, 0xff0000

    and-int/2addr v15, v14

    ushr-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v13, 0x1

    .line 709
    aget v17, v3, v16

    add-int v15, v15, v17

    const/16 v0, 0xff

    if-le v15, v0, :cond_1

    move v15, v0

    goto :goto_2

    :cond_1
    if-gez v15, :cond_2

    const/4 v15, 0x0

    :cond_2
    :goto_2
    const v17, 0xff00

    and-int v17, v14, v17

    ushr-int/lit8 v17, v17, 0x8

    .line 713
    aget v18, v4, v16

    add-int v1, v17, v18

    if-le v1, v0, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_3
    and-int/lit16 v14, v14, 0xff

    .line 717
    aget v17, v5, v16

    add-int v14, v14, v17

    if-le v14, v0, :cond_5

    move v14, v0

    goto :goto_4

    :cond_5
    if-gez v14, :cond_6

    const/4 v14, 0x0

    .line 722
    :cond_6
    :goto_4
    invoke-virtual {v8, v15, v1, v14}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->getNearestColorIndex(III)I

    move-result v0

    move/from16 v18, v1

    int-to-byte v1, v0

    .line 723
    aput-byte v1, p3, v12

    .line 726
    aget v0, p5, v0

    shr-int/lit8 v1, v0, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    sub-int/2addr v15, v1

    shr-int/lit8 v1, v0, 0x8

    and-int/2addr v1, v2

    sub-int v1, v18, v1

    and-int/2addr v0, v2

    sub-int/2addr v14, v0

    add-int/lit8 v0, v13, 0x2

    .line 731
    aget v2, v3, v0

    mul-int/lit8 v17, v15, 0x7

    div-int/lit8 v17, v17, 0x10

    add-int v2, v2, v17

    aput v2, v3, v0

    .line 732
    aget v2, v6, v13

    mul-int/lit8 v17, v15, 0x3

    div-int/lit8 v17, v17, 0x10

    add-int v2, v2, v17

    aput v2, v6, v13

    .line 733
    aget v2, v6, v16

    mul-int/lit8 v17, v15, 0x5

    div-int/lit8 v17, v17, 0x10

    add-int v2, v2, v17

    aput v2, v6, v16

    .line 734
    aget v2, v6, v0

    div-int/lit8 v15, v15, 0x10

    add-int/2addr v2, v15

    aput v2, v6, v0

    .line 736
    aget v2, v4, v0

    mul-int/lit8 v15, v1, 0x7

    div-int/lit8 v15, v15, 0x10

    add-int/2addr v2, v15

    aput v2, v4, v0

    .line 737
    aget v2, v7, v13

    mul-int/lit8 v15, v1, 0x3

    div-int/lit8 v15, v15, 0x10

    add-int/2addr v2, v15

    aput v2, v7, v13

    .line 738
    aget v2, v7, v16

    mul-int/lit8 v15, v1, 0x5

    div-int/lit8 v15, v15, 0x10

    add-int/2addr v2, v15

    aput v2, v7, v16

    .line 739
    aget v2, v7, v0

    div-int/lit8 v1, v1, 0x10

    add-int/2addr v2, v1

    aput v2, v7, v0

    .line 741
    aget v1, v5, v0

    mul-int/lit8 v2, v14, 0x7

    div-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    aput v1, v5, v0

    .line 742
    aget v1, v19, v13

    mul-int/lit8 v2, v14, 0x3

    div-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    aput v1, v19, v13

    .line 743
    aget v1, v19, v16

    mul-int/lit8 v2, v14, 0x5

    div-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    aput v1, v19, v16

    .line 744
    aget v1, v19, v0

    div-int/lit8 v14, v14, 0x10

    add-int/2addr v1, v14

    aput v1, v19, v0

    :goto_5
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, v19

    goto/16 :goto_1

    :cond_7
    move/from16 v9, p6

    move-object/from16 v19, v2

    const/4 v0, 0x0

    .line 760
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 761
    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 762
    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v11, v11, 0x1

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v0

    move/from16 v0, p1

    move-object/from16 v1, p5

    move-object v2, v5

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private encode([BLjava/io/OutputStream;)V
    .locals 9

    .line 131
    array-length v0, p1

    .line 134
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 136
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->initEncoder(I)V

    .line 138
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->clearCode:I

    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    const/4 v1, 0x0

    .line 140
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    add-int/lit8 v4, v3, 0x1

    .line 143
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 144
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->child:[I

    aget v6, v5, v1

    const/16 v7, 0xc

    if-lez v6, :cond_5

    .line 147
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    aget v5, v5, v6

    if-ne v5, v3, :cond_1

    move v3, v4

    move v1, v6

    goto :goto_0

    .line 152
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->siblings:[I

    aget v8, v5, v6

    if-lez v8, :cond_3

    .line 154
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    aget v5, v5, v8

    if-ne v5, v3, :cond_2

    move v3, v4

    move v1, v8

    goto :goto_0

    :cond_2
    move v6, v8

    goto :goto_1

    .line 159
    :cond_3
    iget v8, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    aput v8, v5, v6

    .line 160
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    aput v3, v5, v8

    .line 161
    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 163
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    .line 165
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    shl-int v6, v2, v5

    if-le v1, v6, :cond_7

    if-ne v5, v7, :cond_4

    .line 167
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->clearCode:I

    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 168
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->initEncoder(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 170
    iput v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    goto :goto_2

    .line 177
    :cond_5
    iget v6, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    aput v6, v5, v1

    .line 178
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    aput v3, v5, v6

    .line 179
    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 181
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    .line 183
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    shl-int v6, v2, v5

    if-le v1, v6, :cond_7

    if-ne v5, v7, :cond_6

    .line 185
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->clearCode:I

    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 186
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->initEncoder(I)V

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 188
    iput v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    :cond_7
    :goto_2
    move v1, v3

    move v3, v4

    goto :goto_0

    .line 193
    :cond_8
    invoke-direct {p0, v1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 195
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->endOfImage:I

    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->sendCodeToBuffer(ILjava/io/OutputStream;)V

    .line 197
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    add-int/2addr p1, v2

    invoke-direct {p0, p2, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->flushBuf(Ljava/io/OutputStream;I)V

    return-void
.end method

.method private flushBuf(Ljava/io/OutputStream;I)V
    .locals 2

    .line 211
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 212
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bytesBuf:[B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 214
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    .line 215
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bytesBuf:[B

    const/16 p1, 0xff

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method private initEncoder(I)V
    .locals 3

    const/4 v0, 0x1

    shl-int v1, v0, p1

    .line 219
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->clearCode:I

    add-int/lit8 v2, v1, 0x1

    .line 220
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->endOfImage:I

    add-int/2addr p1, v0

    .line 221
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    add-int/lit8 v1, v1, 0x2

    .line 222
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeIndex:I

    .line 224
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->child:[I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 225
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->siblings:[I

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 226
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->suffix:[I

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private static reduceColors([II[B[I)[I
    .locals 3

    const/4 v0, 0x2

    .line 676
    new-array v0, v0, [I

    .line 677
    new-instance v1, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;

    const/4 v2, 0x1

    shl-int p1, v2, p1

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;-><init>([II)V

    invoke-virtual {v1, p2, p3, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->quantize([B[I[I)I

    return-object v0
.end method

.method private static reduceColorsDiffusionDither([IIII[B[I)[I
    .locals 10

    const/16 v0, 0x8

    if-gt p3, v0, :cond_0

    const/4 v0, 0x1

    if-lt p3, v0, :cond_0

    const/4 v1, 0x2

    .line 664
    new-array v1, v1, [I

    .line 666
    new-instance v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;

    shl-int p3, v0, p3

    invoke-direct {v2, p0, p3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;-><init>([II)V

    invoke-virtual {v2, p5, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$WuQuant;->quantize([I[I)I

    move-result v7

    .line 668
    aget v9, v1, v0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p4

    move-object v8, p5

    invoke-static/range {v3 .. v9}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->ditherFloydSteinberg([III[BI[II)V

    return-object v1

    .line 663
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid color depth "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private sendCodeToBuffer(ILjava/io/OutputStream;)V
    .locals 7

    .line 250
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->codeLen:I

    .line 252
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bytesBuf:[B

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    aget-byte v3, v1, v2

    sget-object v4, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->MASK:[I

    iget v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->emptyBits:I

    aget v4, v4, v5

    and-int/2addr v4, p1

    rsub-int/lit8 v6, v5, 0x8

    shl-int/2addr v4, v6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    shr-int/2addr p1, v5

    sub-int/2addr v0, v5

    :goto_0
    if-lez v0, :cond_1

    .line 257
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    const/16 v2, 0xff

    if-lt v1, v2, :cond_0

    .line 258
    invoke-direct {p0, p2, v2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->flushBuf(Ljava/io/OutputStream;I)V

    .line 260
    :cond_0
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bytesBuf:[B

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bufIndex:I

    aget-byte v3, v1, v2

    and-int/lit16 v4, p1, 0xff

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    shr-int/lit8 p1, p1, 0x8

    add-int/lit8 v0, v0, -0x8

    goto :goto_0

    :cond_1
    neg-int p1, v0

    .line 264
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->emptyBits:I

    return-void
.end method

.method private writeComment(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 5

    const/16 p0, 0x21

    .line 364
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    const/4 p0, -0x2

    .line 365
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 366
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 367
    array-length p2, p0

    const/16 v0, 0xff

    div-int/2addr p2, v0

    .line 368
    array-length v1, p0

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    if-lez p2, :cond_0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_1

    .line 372
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 373
    invoke-virtual {p1, p0, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    if-lez v1, :cond_2

    .line 378
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 379
    invoke-virtual {p1, p0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 381
    :cond_2
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private writeFrame([IIIIIIIILjava/io/OutputStream;)V
    .locals 12

    const/16 v0, 0x8

    .line 442
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->emptyBits:I

    mul-int v1, p2, p3

    .line 449
    new-array v6, v1, [B

    const/16 v1, 0x100

    .line 450
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->colorPalette:[I

    .line 452
    invoke-static {p1, v6, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->checkColorDepth([I[B[I)[I

    move-result-object v1

    const/4 v8, 0x0

    .line 454
    aget v2, v1, v8

    if-le v2, v0, :cond_0

    const/16 v5, 0x8

    .line 455
    iput v5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    .line 456
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->isApplyDither:Z

    if-eqz v0, :cond_1

    .line 457
    iget-object v7, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->colorPalette:[I

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v2 .. v7}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->reduceColorsDiffusionDither([IIII[B[I)[I

    move-result-object v1

    :cond_0
    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v6

    .line 459
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->colorPalette:[I

    invoke-static {p1, v5, v7, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->reduceColors([II[B[I)[I

    move-result-object v1

    .line 462
    :goto_0
    aget p1, v1, v8

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    const/4 v9, 0x1

    .line 464
    aget v10, v1, v9

    shl-int v11, v9, p1

    .line 468
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->firstFrame:Z

    if-eqz v0, :cond_4

    sub-int/2addr p1, v9

    or-int/lit8 p1, p1, -0x8

    int-to-byte p1, p1

    if-ltz v10, :cond_2

    int-to-byte v0, v10

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v8

    .line 479
    :goto_1
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenWidth:I

    int-to-short v2, v0

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenHeight:I

    int-to-short v3, v0

    int-to-short v4, p1

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v6}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeLSD(Ljava/io/OutputStream;SSSBB)V

    .line 481
    invoke-direct {p0, v1, v11}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writePalette(Ljava/io/OutputStream;I)V

    .line 482
    const-string p1, ""

    invoke-direct {p0, v1, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeComment(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 483
    iget-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->animated:Z

    if-eqz p1, :cond_3

    .line 484
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->loopCount:I

    invoke-direct {p0, v1, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeNetscapeApplicationBlock(Ljava/io/OutputStream;I)V

    :cond_3
    move-object v0, p0

    move/from16 v2, p6

    move/from16 v4, p7

    move/from16 v5, p8

    :goto_2
    move v3, v10

    goto :goto_3

    :cond_4
    move-object v0, p0

    move/from16 v2, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v1, p9

    goto :goto_2

    .line 488
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeGraphicControlBlock(Ljava/io/OutputStream;IIII)V

    .line 490
    iget-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->firstFrame:Z

    if-eqz p1, :cond_5

    const/4 v6, -0x1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v1, p9

    .line 491
    invoke-direct/range {v0 .. v6}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeImageDescriptor(Ljava/io/OutputStream;IIIII)V

    .line 492
    iput-boolean v8, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->firstFrame:Z

    goto :goto_4

    .line 494
    :cond_5
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->bitsPerPixel:I

    add-int/lit8 v6, p1, -0x1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v6}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeImageDescriptor(Ljava/io/OutputStream;IIIII)V

    .line 496
    invoke-direct {p0, v1, v11}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writePalette(Ljava/io/OutputStream;I)V

    .line 499
    :goto_4
    invoke-direct {p0, v7, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->encode([BLjava/io/OutputStream;)V

    .line 501
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private writeFrame([IIIIIILjava/io/OutputStream;)V
    .locals 10

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v9, p7

    .line 505
    invoke-direct/range {v0 .. v9}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeFrame([IIIIIIIILjava/io/OutputStream;)V

    return-void
.end method

.method private writeGraphicControlBlock(Ljava/io/OutputStream;IIII)V
    .locals 8

    int-to-float p0, p2

    const/high16 p2, 0x41200000    # 10.0f

    div-float/2addr p0, p2

    .line 511
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 p2, 0x8

    .line 513
    new-array v0, p2, [B

    const/16 v1, 0x21

    const/4 v2, 0x0

    .line 514
    aput-byte v1, v0, v2

    const/4 v1, -0x7

    const/4 v3, 0x1

    .line 515
    aput-byte v1, v0, v3

    const/4 v1, 0x2

    const/4 v4, 0x4

    .line 516
    aput-byte v4, v0, v1

    const/4 v5, 0x3

    .line 518
    aget-byte v6, v0, v5

    const/4 v7, 0x7

    and-int/2addr p4, v7

    shl-int/2addr p4, v1

    and-int/2addr p5, v3

    shl-int/2addr p5, v3

    or-int/2addr p4, p5

    or-int/2addr p4, v6

    int-to-byte p4, p4

    aput-byte p4, v0, v5

    and-int/lit16 p5, p0, 0xff

    int-to-byte p5, p5

    .line 519
    aput-byte p5, v0, v4

    shr-int/2addr p0, p2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 p5, 0x5

    .line 520
    aput-byte p0, v0, p5

    const/4 p0, 0x6

    int-to-byte p5, p3

    .line 521
    aput-byte p5, v0, p0

    .line 522
    aput-byte v2, v0, v7

    if-ltz p3, :cond_0

    or-int/lit8 p0, p4, 0x1

    int-to-byte p0, p0

    .line 525
    aput-byte p0, v0, v5

    .line 527
    :cond_0
    invoke-virtual {p1, v0, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method private writeHeader(Ljava/io/OutputStream;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 533
    const-string p0, "GIF89a"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 535
    :cond_0
    const-string p0, "GIF87a"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private writeImageDescriptor(Ljava/io/OutputStream;IIIII)V
    .locals 4

    const/16 p0, 0xa

    .line 539
    new-array v0, p0, [B

    const/16 v1, 0x2c

    const/4 v2, 0x0

    .line 540
    aput-byte v1, v0, v2

    and-int/lit16 v1, p4, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    .line 541
    aput-byte v1, v0, v3

    const/16 v1, 0x8

    shr-int/2addr p4, v1

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v3, 0x2

    .line 542
    aput-byte p4, v0, v3

    and-int/lit16 p4, p5, 0xff

    int-to-byte p4, p4

    const/4 v3, 0x3

    .line 543
    aput-byte p4, v0, v3

    shr-int/lit8 p4, p5, 0x8

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 p5, 0x4

    .line 544
    aput-byte p4, v0, p5

    and-int/lit16 p4, p2, 0xff

    int-to-byte p4, p4

    const/4 p5, 0x5

    .line 545
    aput-byte p4, v0, p5

    shr-int/2addr p2, v1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x6

    .line 546
    aput-byte p2, v0, p4

    and-int/lit16 p2, p3, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x7

    .line 547
    aput-byte p2, v0, p4

    shr-int/lit8 p2, p3, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 548
    aput-byte p2, v0, v1

    const/16 p2, 0x20

    const/16 p3, 0x9

    .line 549
    aput-byte p2, v0, p3

    if-ltz p6, :cond_0

    or-int/lit16 p2, p6, 0xa0

    int-to-byte p2, p2

    .line 552
    aput-byte p2, v0, p3

    .line 554
    :cond_0
    invoke-virtual {p1, v0, v2, p0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method private writeLSD(Ljava/io/OutputStream;SSSBB)V
    .locals 3

    and-int/lit16 p0, p2, 0xff

    int-to-byte p0, p0

    shr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    and-int/lit16 v0, p3, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p3, p3, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v1, 0x7

    .line 571
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/4 p0, 0x1

    aput-byte p2, v1, p0

    const/4 p0, 0x2

    aput-byte v0, v1, p0

    const/4 p0, 0x3

    aput-byte p3, v1, p0

    const/4 p0, 0x4

    aput-byte p4, v1, p0

    const/4 p0, 0x5

    aput-byte p5, v1, p0

    const/4 p0, 0x6

    aput-byte p6, v1, p0

    .line 573
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private writeNetscapeApplicationBlock(Ljava/io/OutputStream;I)V
    .locals 9

    and-int/lit16 p0, p2, 0xff

    int-to-byte p0, p0

    const/16 v0, 0x8

    shr-int/2addr p2, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/16 v1, 0x13

    .line 596
    new-array v1, v1, [B

    const/16 v2, 0x21

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, -0x1

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/16 v2, 0xb

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    const/16 v5, 0x4e

    const/4 v6, 0x3

    aput-byte v5, v1, v6

    const/16 v5, 0x45

    const/4 v7, 0x4

    aput-byte v5, v1, v7

    const/16 v7, 0x54

    const/4 v8, 0x5

    aput-byte v7, v1, v8

    const/16 v7, 0x53

    const/4 v8, 0x6

    aput-byte v7, v1, v8

    const/16 v7, 0x43

    const/4 v8, 0x7

    aput-byte v7, v1, v8

    const/16 v7, 0x41

    aput-byte v7, v1, v0

    const/16 v0, 0x50

    const/16 v7, 0x9

    aput-byte v0, v1, v7

    const/16 v0, 0xa

    aput-byte v5, v1, v0

    const/16 v0, 0x32

    aput-byte v0, v1, v2

    const/16 v0, 0x2e

    const/16 v2, 0xc

    aput-byte v0, v1, v2

    const/16 v0, 0x30

    const/16 v2, 0xd

    aput-byte v0, v1, v2

    const/16 v0, 0xe

    aput-byte v6, v1, v0

    const/16 v0, 0xf

    aput-byte v4, v1, v0

    const/16 v0, 0x10

    aput-byte p0, v1, v0

    const/16 p0, 0x11

    aput-byte p2, v1, p0

    const/16 p0, 0x12

    aput-byte v3, v1, p0

    .line 598
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private writePalette(Ljava/io/OutputStream;I)V
    .locals 9

    mul-int/lit8 v0, p2, 0x3

    .line 603
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_0

    add-int/lit8 v5, v4, 0x1

    .line 606
    iget-object v6, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->colorPalette:[I

    aget v6, v6, v3

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v1, v4

    add-int/lit8 v7, v4, 0x2

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 607
    aput-byte v8, v1, v5

    add-int/lit8 v4, v4, 0x3

    and-int/lit16 v5, v6, 0xff

    int-to-byte v5, v5

    .line 608
    aput-byte v5, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 611
    :cond_0
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public finishWrite(Ljava/io/OutputStream;)V
    .locals 0

    const/16 p0, 0x3b

    .line 207
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public prepareForWrite(Ljava/io/OutputStream;II)V
    .locals 1

    const/4 v0, 0x1

    .line 241
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeHeader(Ljava/io/OutputStream;Z)V

    .line 242
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenWidth:I

    .line 243
    iput p3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenHeight:I

    .line 245
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->animated:Z

    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 268
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->loopCount:I

    return-void
.end method

.method public writeFrame(Ljava/io/OutputStream;Landroid/graphics/Bitmap;I)V
    .locals 15

    .line 423
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 424
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 426
    iget-boolean v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->firstFrame:Z

    if-eqz v3, :cond_1

    .line 427
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenWidth:I

    if-gtz v3, :cond_0

    .line 428
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenWidth:I

    .line 429
    :cond_0
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenHeight:I

    if-gtz v3, :cond_1

    .line 430
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenHeight:I

    :cond_1
    if-gtz p3, :cond_2

    const/16 v3, 0x64

    move v6, v3

    goto :goto_0

    :cond_2
    move/from16 v6, p3

    .line 433
    :goto_0
    iget v3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenWidth:I

    if-le v1, v3, :cond_3

    move v10, v3

    goto :goto_1

    :cond_3
    move v10, v1

    .line 434
    :goto_1
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->logicalScreenHeight:I

    if-le v2, v1, :cond_4

    move v14, v1

    goto :goto_2

    :cond_4
    move v14, v2

    :goto_2
    mul-int v1, v10, v14

    .line 435
    new-array v1, v1, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v13, v10

    move-object/from16 v7, p2

    move-object v8, v1

    .line 436
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v2, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v7, p1

    move v3, v14

    .line 437
    invoke-direct/range {v0 .. v7}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeFrame([IIIIIILjava/io/OutputStream;)V

    return-void
.end method
