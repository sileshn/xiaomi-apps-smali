.class Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InverseColorMap"
.end annotation


# instance fields
.field private bitsDiscarded:I

.field private bitsReserved:I

.field private invColorMap:[B

.field private invMapLen:I

.field private maxColorVal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    .line 1546
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1551
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsReserved:I

    rsub-int/lit8 v0, p1, 0x8

    .line 1552
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsDiscarded:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    .line 1553
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->maxColorVal:I

    mul-int v0, p1, p1

    mul-int/2addr v0, p1

    .line 1554
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->invMapLen:I

    .line 1555
    new-array p1, v0, [B

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->invColorMap:[B

    return-void
.end method


# virtual methods
.method public createInverseMap(I[I)V
    .locals 17

    move-object/from16 v0, p0

    .line 1573
    iget v1, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsDiscarded:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    add-int/2addr v1, v1

    shl-int v1, v2, v1

    add-int/2addr v1, v1

    .line 1578
    iget v4, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->invMapLen:I

    new-array v5, v4, [I

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    const v6, 0x7fffffff

    .line 1582
    aput v6, v5, v4

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    .line 1585
    aget v8, p2, v7

    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v11, v3, 0x1

    sub-int v12, v11, v9

    sub-int v13, v11, v10

    sub-int/2addr v11, v8

    mul-int/2addr v12, v12

    mul-int/2addr v13, v13

    add-int/2addr v12, v13

    mul-int/2addr v11, v11

    add-int/2addr v12, v11

    .line 1600
    iget v11, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsDiscarded:I

    add-int/lit8 v13, v11, 0x1

    shl-int/2addr v9, v13

    sub-int v9, v1, v9

    add-int/lit8 v13, v11, 0x1

    shl-int/2addr v10, v13

    sub-int v10, v1, v10

    add-int/2addr v11, v2

    shl-int/2addr v8, v11

    sub-int v8, v1, v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 1606
    :goto_2
    iget v14, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->maxColorVal:I

    if-ge v11, v14, :cond_4

    move v15, v12

    const/4 v14, 0x0

    .line 1607
    :goto_3
    iget v2, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->maxColorVal:I

    if-ge v14, v2, :cond_3

    move/from16 v16, v1

    move v4, v15

    const/4 v2, 0x0

    .line 1608
    :goto_4
    iget v1, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->maxColorVal:I

    if-ge v2, v1, :cond_2

    .line 1609
    aget v1, v5, v13

    if-ge v4, v1, :cond_1

    .line 1610
    aput v4, v5, v13

    .line 1611
    iget-object v1, v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->invColorMap:[B

    int-to-byte v0, v7

    aput-byte v0, v1, v13

    :cond_1
    add-int/2addr v4, v8

    add-int v8, v8, v16

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    add-int/2addr v15, v10

    add-int v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    goto :goto_3

    :cond_3
    move/from16 v16, v1

    add-int/2addr v12, v9

    add-int v9, v9, v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move/from16 v16, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public getNearestColorIndex(III)I
    .locals 3

    .line 1560
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->invColorMap:[B

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsDiscarded:I

    shr-int/2addr p1, v1

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$InverseColorMap;->bitsReserved:I

    shl-int/lit8 v2, p0, 0x1

    shl-int/2addr p1, v2

    shr-int/2addr p2, v1

    shl-int p0, p2, p0

    or-int/2addr p0, p1

    shr-int p1, p3, v1

    or-int/2addr p0, p1

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
