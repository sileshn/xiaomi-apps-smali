.class Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;
.super Ljava/lang/Object;
.source "VideoTranscoder.java"

# interfaces
.implements Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/video/transcoder/VideoTranscoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodeUpdateListener"
.end annotation


# static fields
.field public static final I420:I = 0x13


# instance fields
.field private mEncodeBuffer:[B

.field private final mHeight:I

.field private mIsMTK_S:Z

.field private mTextInfo:Lmiui/video/transcoder/TextInfo;

.field private mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

.field private final mWidth:I

.field private mYuvBuffer:[B

.field private mYuvBufferTarget:[B

.field final synthetic this$0:Lmiui/video/transcoder/VideoTranscoder;


# direct methods
.method public constructor <init>(Lmiui/video/transcoder/VideoTranscoder;Lmiui/video/transcoder/VideoParams;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 270
    iput-boolean p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mIsMTK_S:Z

    .line 273
    iput-object p2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    .line 274
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mWidth:I

    .line 275
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->videoHeight:I

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    return-void
.end method

.method private argb8888ToYuva420p([B[III)V
    .locals 25

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    .line 493
    div-int/lit8 v3, v2, 0x4

    add-int v4, v2, v3

    add-int/2addr v3, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v1, :cond_a

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_9

    .line 501
    aget v10, p2, v7

    shr-int/lit8 v11, v10, 0x18

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/lit8 v13, v10, 0x10

    and-int/2addr v13, v12

    shr-int/lit8 v14, v10, 0x8

    and-int/2addr v14, v12

    and-int/2addr v10, v12

    move v15, v6

    int-to-double v5, v13

    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    mul-double v16, v16, v5

    int-to-double v13, v14

    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    mul-double v18, v18, v13

    add-double v16, v16, v18

    move-wide/from16 v19, v13

    int-to-double v12, v10

    const-wide v21, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v21, v21, v12

    add-double v16, v16, v21

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    add-double v0, v16, v21

    double-to-int v0, v0

    const-wide v16, -0x403a6809d495182bL    # -0.1687

    mul-double v16, v16, v5

    const-wide v23, 0x3fd53404ea4a8c15L    # 0.3313

    mul-double v23, v23, v19

    sub-double v16, v16, v23

    mul-double v23, v12, v21

    add-double v16, v16, v23

    const-wide v23, 0x4060100000000000L    # 128.5

    move v1, v11

    add-double v10, v16, v23

    double-to-int v10, v10

    mul-double v5, v5, v21

    const-wide v16, 0x3fdacbfb15b573ebL    # 0.4187

    mul-double v16, v16, v19

    sub-double v5, v5, v16

    const-wide v16, 0x3fb4d013a92a3055L    # 0.0813

    mul-double v12, v12, v16

    sub-double/2addr v5, v12

    add-double v5, v5, v23

    double-to-int v5, v5

    add-int/lit8 v6, v8, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    const/16 v11, 0xff

    if-le v0, v11, :cond_1

    const/16 v0, 0xff

    :cond_1
    :goto_2
    int-to-byte v0, v0

    .line 515
    aput-byte v0, p1, v8

    .line 519
    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_6

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_6

    add-int/lit8 v0, v2, 0x1

    const/16 v8, 0xff

    if-gez v10, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    if-le v10, v8, :cond_3

    move v10, v8

    :cond_3
    :goto_3
    int-to-byte v10, v10

    .line 520
    aput-byte v10, p1, v2

    add-int/lit8 v2, v4, 0x1

    if-gez v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    if-le v5, v8, :cond_5

    const/16 v5, 0xff

    :cond_5
    :goto_4
    int-to-byte v5, v5

    .line 521
    aput-byte v5, p1, v4

    move v4, v2

    move v2, v0

    :cond_6
    add-int/lit8 v0, v3, 0x1

    if-gez v1, :cond_7

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/16 v5, 0xff

    if-le v1, v5, :cond_8

    move v12, v5

    goto :goto_5

    :cond_8
    move v12, v1

    :goto_5
    int-to-byte v1, v12

    .line 524
    aput-byte v1, p1, v3

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p4

    move v3, v0

    move v8, v6

    move v6, v15

    move/from16 v0, p3

    goto/16 :goto_1

    :cond_9
    move v15, v6

    add-int/lit8 v6, v15, 0x1

    move/from16 v0, p3

    move/from16 v1, p4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private argb8888ToYuva444p([B[III)V
    .locals 25

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    mul-int/lit8 v3, v2, 0x2

    mul-int/lit8 v4, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v1, :cond_9

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_8

    .line 544
    aget v10, p2, v7

    shr-int/lit8 v11, v10, 0x18

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/lit8 v13, v10, 0x10

    and-int/2addr v13, v12

    shr-int/lit8 v14, v10, 0x8

    and-int/2addr v14, v12

    and-int/2addr v10, v12

    move v15, v6

    int-to-double v5, v13

    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    mul-double v16, v16, v5

    int-to-double v13, v14

    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    mul-double v18, v18, v13

    add-double v16, v16, v18

    move-wide/from16 v19, v13

    int-to-double v12, v10

    const-wide v21, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v21, v21, v12

    add-double v16, v16, v21

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    add-double v0, v16, v21

    double-to-int v0, v0

    const-wide v16, -0x403a6809d495182bL    # -0.1687

    mul-double v16, v16, v5

    const-wide v23, 0x3fd53404ea4a8c15L    # 0.3313

    mul-double v23, v23, v19

    sub-double v16, v16, v23

    mul-double v23, v12, v21

    add-double v16, v16, v23

    const-wide v23, 0x4060100000000000L    # 128.5

    move v1, v15

    add-double v14, v16, v23

    double-to-int v10, v14

    mul-double v5, v5, v21

    const-wide v14, 0x3fdacbfb15b573ebL    # 0.4187

    mul-double v14, v14, v19

    sub-double/2addr v5, v14

    const-wide v14, 0x3fb4d013a92a3055L    # 0.0813

    mul-double/2addr v12, v14

    sub-double/2addr v5, v12

    add-double v5, v5, v23

    double-to-int v5, v5

    add-int/lit8 v6, v8, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    const/16 v12, 0xff

    goto :goto_2

    :cond_0
    const/16 v12, 0xff

    if-le v0, v12, :cond_1

    move v0, v12

    :cond_1
    :goto_2
    int-to-byte v0, v0

    .line 558
    aput-byte v0, p1, v8

    add-int/lit8 v0, v2, 0x1

    if-gez v10, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    if-le v10, v12, :cond_3

    move v10, v12

    :cond_3
    :goto_3
    int-to-byte v8, v10

    .line 559
    aput-byte v8, p1, v2

    add-int/lit8 v2, v3, 0x1

    if-gez v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    if-le v5, v12, :cond_5

    move v5, v12

    :cond_5
    :goto_4
    int-to-byte v5, v5

    .line 560
    aput-byte v5, p1, v3

    add-int/lit8 v3, v4, 0x1

    if-gez v11, :cond_6

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    if-le v11, v12, :cond_7

    goto :goto_5

    :cond_7
    move v12, v11

    :goto_5
    int-to-byte v5, v12

    .line 561
    aput-byte v5, p1, v4

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    move v4, v3

    move v8, v6

    move v6, v1

    move v3, v2

    move/from16 v1, p4

    move v2, v0

    move/from16 v0, p3

    goto/16 :goto_1

    :cond_8
    move v1, v6

    add-int/lit8 v6, v1, 0x1

    move/from16 v0, p3

    move/from16 v1, p4

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private calcMergeSize(III)I
    .locals 0

    .line 0
    add-int p0, p1, p3

    if-lt p0, p2, :cond_0

    sub-int p1, p2, p3

    :cond_0
    return p1
.end method

.method private drawText(Ljava/lang/String;I)Lmiui/video/transcoder/TextInfo;
    .locals 10

    .line 415
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 417
    :goto_0
    array-length v3, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-ge v1, v3, :cond_1

    .line 418
    iget-object v3, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v3}, Lmiui/video/transcoder/VideoTranscoder;->access$1800(Lmiui/video/transcoder/VideoTranscoder;)Landroid/graphics/Paint;

    move-result-object v3

    aget-object v6, p1, v1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v6, v3

    add-double/2addr v6, v4

    double-to-int v3, v6

    if-le v3, v2, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    .line 426
    iget-object v3, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v3}, Lmiui/video/transcoder/VideoTranscoder;->access$1800(Lmiui/video/transcoder/VideoTranscoder;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 427
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v7

    iget-object v7, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v7}, Lmiui/video/transcoder/VideoTranscoder;->access$1900(Lmiui/video/transcoder/VideoTranscoder;)F

    move-result v7

    add-float/2addr v6, v7

    float-to-double v6, v6

    add-double/2addr v6, v4

    double-to-int v4, v6

    array-length v5, p1

    mul-int/2addr v4, v5

    .line 428
    rem-int/lit8 v5, v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    add-int/lit8 v1, v2, 0x2

    .line 430
    :cond_2
    rem-int/lit8 v2, v4, 0x2

    if-ne v2, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 433
    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 434
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 436
    :goto_1
    array-length v6, p1

    if-ge v0, v6, :cond_4

    .line 437
    aget-object v6, p1, v0

    div-int/lit8 v7, v1, 0x2

    int-to-float v7, v7

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v8, v8

    float-to-int v8, v8

    array-length v9, p1

    div-int v9, v4, v9

    mul-int/2addr v9, v0

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget-object v9, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v9}, Lmiui/video/transcoder/VideoTranscoder;->access$1800(Lmiui/video/transcoder/VideoTranscoder;)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 440
    :cond_4
    new-instance p1, Lmiui/video/transcoder/TextInfo;

    invoke-direct {p1}, Lmiui/video/transcoder/TextInfo;-><init>()V

    .line 441
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$2000(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v0

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lmiui/video/transcoder/TextInfo;->setTextXAxis(I)V

    .line 442
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$2100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiui/video/transcoder/TextInfo;->setTextYAxis(I)V

    .line 443
    invoke-virtual {p1, v1}, Lmiui/video/transcoder/TextInfo;->setTextWidth(I)V

    .line 444
    invoke-virtual {p1, v4}, Lmiui/video/transcoder/TextInfo;->setTextHeight(I)V

    .line 445
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/video/transcoder/TextInfo;->setTextBitmapSize(I)V

    .line 446
    invoke-virtual {p1, v2}, Lmiui/video/transcoder/TextInfo;->setTextBitmap(Landroid/graphics/Bitmap;)V

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "textInfo x:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiui/video/transcoder/TextInfo;->getTextXAxis()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " y:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiui/video/transcoder/TextInfo;->getTextYAxis()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " width:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {p1}, Lmiui/video/transcoder/TextInfo;->getTextWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiui/video/transcoder/TextInfo;->getTextHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " size:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiui/video/transcoder/TextInfo;->getTextBitmapSize()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    const-string v3, "VideoTranscoder"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$2200(Lmiui/video/transcoder/VideoTranscoder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 451
    invoke-direct {p0, v2, p2}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->saveBitmap(Landroid/graphics/Bitmap;I)V

    .line 454
    :cond_5
    invoke-direct {p0, v2}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->getArgbByBitmap(Landroid/graphics/Bitmap;)[I

    move-result-object p2

    mul-int v0, v1, v4

    mul-int/lit8 v2, v0, 0x2

    .line 464
    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    .line 465
    new-array v0, v2, [B

    .line 466
    invoke-direct {p0, v0, p2, v1, v4}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->argb8888ToYuva420p([B[III)V

    .line 468
    invoke-virtual {p1, v0}, Lmiui/video/transcoder/TextInfo;->setTextBuffer([B)V

    return-object p1
.end method

.method private getArgbByBitmap(Landroid/graphics/Bitmap;)[I
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 478
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 479
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int p0, v6, v7

    .line 483
    new-array p0, p0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p0

    move v3, v6

    .line 484
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object p0
.end method

.method private initEncodeBuffer(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 899
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 900
    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    .line 902
    :cond_0
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    if-nez v0, :cond_1

    .line 903
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array p1, p1, [B

    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    :cond_1
    return-void
.end method

.method private initYuvBuffer()V
    .locals 2

    .line 889
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    if-nez v0, :cond_0

    .line 890
    iget v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mWidth:I

    iget v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    .line 892
    :cond_0
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBufferTarget:[B

    if-nez v0, :cond_1

    .line 894
    iget v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mWidth:I

    iget v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBufferTarget:[B

    :cond_1
    return-void
.end method

.method private mergeBufferRoate0(IIIIIIII[B[B)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    neg-int v4, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    neg-int v6, v3

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_3

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_2

    add-int v8, v6, v3

    mul-int v8, v8, p7

    add-int/2addr v8, v7

    add-int/2addr v8, v2

    mul-int v9, v6, p5

    add-int/2addr v9, v7

    mul-int v10, p5, p6

    mul-int/lit8 v10, v10, 0x3

    .line 606
    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    aget-byte v10, p9, v10

    and-int/lit16 v10, v10, 0xff

    .line 607
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 608
    aget-byte v11, p10, v8

    and-int/lit16 v11, v11, 0xff

    mul-int/2addr v9, v10

    rsub-int v10, v10, 0xff

    mul-int/2addr v11, v10

    add-int/2addr v9, v11

    .line 609
    div-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, p10, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    mul-int v6, p7, p8

    mul-int/lit8 v7, v6, 0x5

    .line 613
    div-int/lit8 v7, v7, 0x4

    mul-int v8, p5, p6

    mul-int/lit8 v9, v8, 0x5

    .line 615
    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v10, v8, 0x3

    .line 616
    div-int/lit8 v10, v10, 0x2

    move-object/from16 v11, p0

    .line 617
    iget-object v11, v11, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v11, v11, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    const/16 v12, 0x13

    if-ne v11, v12, :cond_5

    .line 618
    div-int/lit8 v5, v5, 0x2

    :goto_3
    div-int/lit8 v11, v1, 0x2

    if-ge v5, v11, :cond_7

    .line 619
    div-int/lit8 v11, v4, 0x2

    :goto_4
    div-int/lit8 v12, v0, 0x2

    if-ge v11, v12, :cond_4

    mul-int/lit8 v12, v5, 0x2

    mul-int v12, v12, p5

    add-int/2addr v12, v10

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v12, v13

    .line 620
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    .line 621
    div-int/lit8 v13, v3, 0x2

    add-int/2addr v13, v5

    mul-int v13, v13, p7

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v11

    div-int/lit8 v14, v2, 0x2

    add-int/2addr v13, v14

    add-int v14, v13, v6

    add-int/2addr v13, v7

    mul-int v15, v5, p5

    .line 623
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v11

    add-int v16, v15, v8

    add-int/2addr v15, v9

    move/from16 p8, v7

    .line 626
    aget-byte v7, p9, v16

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    move/from16 p6, v9

    aget-byte v9, p10, v14

    and-int/lit16 v9, v9, 0xff

    move/from16 v16, v8

    rsub-int v8, v12, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v14

    .line 628
    aget-byte v7, p9, v15

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    aget-byte v9, p10, v13

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p6

    move/from16 v7, p8

    move/from16 v8, v16

    goto :goto_4

    :cond_4
    move/from16 p8, v7

    move/from16 v16, v8

    move/from16 p6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    move/from16 p6, v9

    .line 633
    div-int/lit8 v5, v5, 0x2

    :goto_5
    div-int/lit8 v7, v1, 0x2

    if-ge v5, v7, :cond_7

    .line 634
    div-int/lit8 v7, v4, 0x2

    :goto_6
    div-int/lit8 v8, v0, 0x2

    if-ge v7, v8, :cond_6

    mul-int/lit8 v8, v5, 0x2

    mul-int v8, v8, p5

    add-int/2addr v8, v10

    mul-int/lit8 v9, v7, 0x2

    add-int/2addr v8, v9

    .line 635
    aget-byte v8, p9, v8

    and-int/lit16 v8, v8, 0xff

    .line 636
    div-int/lit8 v11, v3, 0x2

    add-int/2addr v11, v5

    mul-int v11, v11, p7

    add-int/2addr v11, v9

    add-int/2addr v11, v2

    add-int/2addr v11, v6

    mul-int v9, v5, p5

    .line 637
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v7

    add-int v12, v9, v16

    add-int v9, v9, p6

    .line 640
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/2addr v12, v8

    aget-byte v13, p10, v11

    and-int/lit16 v13, v13, 0xff

    rsub-int v14, v8, 0xff

    mul-int/2addr v13, v14

    add-int/2addr v12, v13

    div-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, p10, v11

    add-int/lit8 v11, v11, 0x1

    .line 642
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    aget-byte v8, p10, v11

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v14

    add-int/2addr v9, v8

    div-int/lit16 v9, v9, 0xff

    int-to-byte v8, v9

    aput-byte v8, p10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private mergeBufferRoate180(IIIIIIII[B[B)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    neg-int v4, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    neg-int v6, v3

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_3

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_2

    add-int v8, v6, v3

    sub-int v8, p8, v8

    add-int/lit8 v8, v8, -0x1

    mul-int v8, v8, p7

    add-int v9, v7, v2

    sub-int v9, p7, v9

    add-int/lit8 v9, v9, -0x1

    add-int/2addr v8, v9

    mul-int v9, v6, p5

    add-int/2addr v9, v7

    mul-int v10, p5, p6

    mul-int/lit8 v10, v10, 0x3

    .line 726
    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    aget-byte v10, p9, v10

    and-int/lit16 v10, v10, 0xff

    .line 727
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 728
    aget-byte v11, p10, v8

    and-int/lit16 v11, v11, 0xff

    mul-int/2addr v9, v10

    rsub-int v10, v10, 0xff

    mul-int/2addr v11, v10

    add-int/2addr v9, v11

    .line 729
    div-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, p10, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    mul-int v6, p7, p8

    mul-int/lit8 v7, v6, 0x5

    .line 733
    div-int/lit8 v7, v7, 0x4

    mul-int v8, p5, p6

    mul-int/lit8 v9, v8, 0x5

    .line 735
    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v10, v8, 0x3

    .line 736
    div-int/lit8 v10, v10, 0x2

    move-object/from16 v11, p0

    .line 737
    iget-object v11, v11, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v11, v11, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    const/16 v12, 0x13

    if-ne v11, v12, :cond_5

    .line 738
    div-int/lit8 v5, v5, 0x2

    :goto_3
    div-int/lit8 v11, v1, 0x2

    if-ge v5, v11, :cond_7

    .line 739
    div-int/lit8 v11, v4, 0x2

    :goto_4
    div-int/lit8 v12, v0, 0x2

    if-ge v11, v12, :cond_4

    mul-int/lit8 v12, v5, 0x2

    mul-int v12, v12, p5

    add-int/2addr v12, v10

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v12, v13

    .line 740
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    .line 741
    div-int/lit8 v13, p8, 0x2

    div-int/lit8 v14, v3, 0x2

    add-int/2addr v14, v5

    sub-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x1

    mul-int v13, v13, p7

    div-int/lit8 v13, v13, 0x2

    div-int/lit8 v14, p7, 0x2

    add-int/2addr v13, v14

    div-int/lit8 v14, v2, 0x2

    add-int/2addr v14, v11

    sub-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x1

    add-int v14, v13, v6

    add-int/2addr v13, v7

    mul-int v15, v5, p5

    .line 745
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v11

    add-int v16, v15, v8

    add-int/2addr v15, v9

    move/from16 v17, v7

    .line 748
    aget-byte v7, p9, v16

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    move/from16 p6, v9

    aget-byte v9, p10, v14

    and-int/lit16 v9, v9, 0xff

    move/from16 v16, v8

    rsub-int v8, v12, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v14

    .line 750
    aget-byte v7, p9, v15

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    aget-byte v9, p10, v13

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p6

    move/from16 v8, v16

    move/from16 v7, v17

    goto :goto_4

    :cond_4
    move/from16 v17, v7

    move/from16 v16, v8

    move/from16 p6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    move/from16 p6, v9

    .line 755
    div-int/lit8 v5, v5, 0x2

    :goto_5
    div-int/lit8 v7, v1, 0x2

    if-ge v5, v7, :cond_7

    .line 756
    div-int/lit8 v7, v4, 0x2

    :goto_6
    div-int/lit8 v8, v0, 0x2

    if-ge v7, v8, :cond_6

    mul-int/lit8 v8, v5, 0x2

    mul-int v8, v8, p5

    add-int/2addr v8, v10

    mul-int/lit8 v9, v7, 0x2

    add-int/2addr v8, v9

    .line 757
    aget-byte v8, p9, v8

    and-int/lit16 v8, v8, 0xff

    .line 758
    div-int/lit8 v11, p8, 0x2

    div-int/lit8 v12, v3, 0x2

    add-int/2addr v12, v5

    sub-int/2addr v11, v12

    add-int/lit8 v11, v11, -0x1

    mul-int v11, v11, p7

    add-int v11, v11, p7

    add-int/2addr v9, v2

    sub-int/2addr v11, v9

    add-int/lit8 v11, v11, -0x2

    add-int/2addr v11, v6

    mul-int v9, v5, p5

    .line 760
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v7

    add-int v12, v9, v16

    add-int v9, v9, p6

    .line 763
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/2addr v12, v8

    aget-byte v13, p10, v11

    and-int/lit16 v13, v13, 0xff

    rsub-int v14, v8, 0xff

    mul-int/2addr v13, v14

    add-int/2addr v12, v13

    div-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, p10, v11

    add-int/lit8 v11, v11, 0x1

    .line 765
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    aget-byte v8, p10, v11

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v14

    add-int/2addr v9, v8

    div-int/lit16 v9, v9, 0xff

    int-to-byte v8, v9

    aput-byte v8, p10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private mergeBufferRoate270(IIIIIIII[B[B)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    neg-int v4, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    neg-int v6, v3

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_3

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_2

    add-int v8, v7, v2

    mul-int v8, v8, p7

    add-int v8, v8, p7

    add-int v9, v6, v3

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    mul-int v9, v6, p5

    add-int/2addr v9, v7

    mul-int v10, p5, p6

    mul-int/lit8 v10, v10, 0x3

    .line 788
    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    aget-byte v10, p9, v10

    and-int/lit16 v10, v10, 0xff

    .line 789
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 790
    aget-byte v11, p10, v8

    and-int/lit16 v11, v11, 0xff

    mul-int/2addr v9, v10

    rsub-int v10, v10, 0xff

    mul-int/2addr v11, v10

    add-int/2addr v9, v11

    .line 791
    div-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, p10, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    mul-int v6, p7, p8

    mul-int/lit8 v7, v6, 0x5

    .line 795
    div-int/lit8 v7, v7, 0x4

    mul-int v8, p5, p6

    mul-int/lit8 v9, v8, 0x5

    .line 797
    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v10, v8, 0x3

    .line 798
    div-int/lit8 v10, v10, 0x2

    move-object/from16 v11, p0

    .line 799
    iget-object v11, v11, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v11, v11, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    const/16 v12, 0x13

    if-ne v11, v12, :cond_5

    .line 800
    div-int/lit8 v5, v5, 0x2

    :goto_3
    div-int/lit8 v11, v1, 0x2

    if-ge v5, v11, :cond_7

    .line 801
    div-int/lit8 v11, v4, 0x2

    :goto_4
    div-int/lit8 v12, v0, 0x2

    if-ge v11, v12, :cond_4

    mul-int/lit8 v12, v5, 0x2

    mul-int v12, v12, p5

    add-int/2addr v12, v10

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v12, v13

    .line 802
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    .line 803
    div-int/lit8 v13, v2, 0x2

    add-int/2addr v13, v11

    mul-int v13, v13, p7

    div-int/lit8 v13, v13, 0x2

    div-int/lit8 v14, p7, 0x2

    div-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v5

    sub-int/2addr v14, v15

    add-int/lit8 v14, v14, -0x1

    add-int/2addr v13, v14

    add-int v14, v13, v6

    add-int/2addr v13, v7

    mul-int v15, v5, p5

    .line 805
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v11

    add-int v16, v15, v8

    add-int/2addr v15, v9

    move/from16 p8, v7

    .line 808
    aget-byte v7, p9, v16

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    move/from16 p6, v9

    aget-byte v9, p10, v14

    and-int/lit16 v9, v9, 0xff

    move/from16 v16, v8

    rsub-int v8, v12, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v14

    .line 810
    aget-byte v7, p9, v15

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    aget-byte v9, p10, v13

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p6

    move/from16 v7, p8

    move/from16 v8, v16

    goto :goto_4

    :cond_4
    move/from16 p8, v7

    move/from16 v16, v8

    move/from16 p6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    move/from16 p6, v9

    .line 815
    div-int/lit8 v5, v5, 0x2

    :goto_5
    div-int/lit8 v7, v1, 0x2

    if-ge v5, v7, :cond_7

    .line 816
    div-int/lit8 v7, v4, 0x2

    :goto_6
    div-int/lit8 v8, v0, 0x2

    if-ge v7, v8, :cond_6

    mul-int/lit8 v8, v5, 0x2

    mul-int v9, v8, p5

    add-int/2addr v9, v10

    mul-int/lit8 v11, v7, 0x2

    add-int/2addr v9, v11

    .line 817
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 818
    div-int/lit8 v11, v2, 0x2

    add-int/2addr v11, v7

    mul-int v11, v11, p7

    add-int/2addr v8, v3

    sub-int v8, p7, v8

    add-int/lit8 v8, v8, -0x2

    add-int/2addr v11, v8

    add-int/2addr v11, v6

    mul-int v8, v5, p5

    .line 819
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    add-int v12, v8, v16

    add-int v8, v8, p6

    .line 822
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/2addr v12, v9

    aget-byte v13, p10, v11

    and-int/lit16 v13, v13, 0xff

    rsub-int v14, v9, 0xff

    mul-int/2addr v13, v14

    add-int/2addr v12, v13

    div-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, p10, v11

    add-int/lit8 v11, v11, 0x1

    .line 824
    aget-byte v8, p9, v8

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v9

    aget-byte v9, p10, v11

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v14

    add-int/2addr v8, v9

    div-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, p10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private mergeBufferRoate90(IIIIIIII[B[B)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    neg-int v4, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    neg-int v6, v3

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_3

    move v7, v4

    :goto_2
    if-ge v7, v0, :cond_2

    add-int v8, v7, v2

    sub-int v8, p8, v8

    add-int/lit8 v8, v8, -0x1

    mul-int v8, v8, p7

    add-int v9, v6, v3

    add-int/2addr v8, v9

    mul-int v9, v6, p5

    add-int/2addr v9, v7

    mul-int v10, p5, p6

    mul-int/lit8 v10, v10, 0x3

    .line 666
    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    aget-byte v10, p9, v10

    and-int/lit16 v10, v10, 0xff

    .line 667
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 668
    aget-byte v11, p10, v8

    and-int/lit16 v11, v11, 0xff

    mul-int/2addr v9, v10

    rsub-int v10, v10, 0xff

    mul-int/2addr v11, v10

    add-int/2addr v9, v11

    .line 669
    div-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, p10, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    mul-int v6, p7, p8

    mul-int/lit8 v7, v6, 0x5

    .line 673
    div-int/lit8 v7, v7, 0x4

    mul-int v8, p5, p6

    mul-int/lit8 v9, v8, 0x5

    .line 675
    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v10, v8, 0x3

    .line 676
    div-int/lit8 v10, v10, 0x2

    move-object/from16 v11, p0

    .line 678
    iget-object v11, v11, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v11, v11, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    const/16 v12, 0x13

    if-ne v11, v12, :cond_5

    .line 679
    div-int/lit8 v5, v5, 0x2

    :goto_3
    div-int/lit8 v11, v1, 0x2

    if-ge v5, v11, :cond_7

    .line 680
    div-int/lit8 v11, v4, 0x2

    :goto_4
    div-int/lit8 v12, v0, 0x2

    if-ge v11, v12, :cond_4

    mul-int/lit8 v12, v5, 0x2

    mul-int v12, v12, p5

    add-int/2addr v12, v10

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v12, v13

    .line 681
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    .line 682
    div-int/lit8 v13, p8, 0x2

    div-int/lit8 v14, v2, 0x2

    add-int/2addr v14, v11

    sub-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x1

    mul-int v13, v13, p7

    div-int/lit8 v13, v13, 0x2

    div-int/lit8 v14, v3, 0x2

    add-int/2addr v14, v5

    add-int/2addr v13, v14

    add-int v14, v13, v6

    add-int/2addr v13, v7

    mul-int v15, v5, p5

    .line 684
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v11

    add-int v16, v15, v8

    add-int/2addr v15, v9

    move/from16 v17, v7

    .line 687
    aget-byte v7, p9, v16

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    move/from16 p6, v9

    aget-byte v9, p10, v14

    and-int/lit16 v9, v9, 0xff

    move/from16 v16, v8

    rsub-int v8, v12, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v14

    .line 689
    aget-byte v7, p9, v15

    and-int/lit16 v7, v7, 0xff

    mul-int/2addr v7, v12

    aget-byte v9, p10, v13

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v8

    add-int/2addr v7, v9

    div-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, p10, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p6

    move/from16 v8, v16

    move/from16 v7, v17

    goto :goto_4

    :cond_4
    move/from16 v17, v7

    move/from16 v16, v8

    move/from16 p6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    move/from16 p6, v9

    .line 694
    div-int/lit8 v5, v5, 0x2

    :goto_5
    div-int/lit8 v7, v1, 0x2

    if-ge v5, v7, :cond_7

    .line 695
    div-int/lit8 v7, v4, 0x2

    :goto_6
    div-int/lit8 v8, v0, 0x2

    if-ge v7, v8, :cond_6

    mul-int/lit8 v8, v5, 0x2

    mul-int v9, v8, p5

    add-int/2addr v9, v10

    mul-int/lit8 v11, v7, 0x2

    add-int/2addr v9, v11

    .line 696
    aget-byte v9, p9, v9

    and-int/lit16 v9, v9, 0xff

    .line 697
    div-int/lit8 v11, p8, 0x2

    div-int/lit8 v12, v2, 0x2

    add-int/2addr v12, v7

    sub-int/2addr v11, v12

    add-int/lit8 v11, v11, -0x1

    mul-int v11, v11, p7

    add-int/2addr v8, v3

    add-int/2addr v11, v8

    add-int/2addr v11, v6

    mul-int v8, v5, p5

    .line 698
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    add-int v12, v8, v16

    add-int v8, v8, p6

    .line 701
    aget-byte v12, p9, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/2addr v12, v9

    aget-byte v13, p10, v11

    and-int/lit16 v13, v13, 0xff

    rsub-int v14, v9, 0xff

    mul-int/2addr v13, v14

    add-int/2addr v12, v13

    div-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, p10, v11

    add-int/lit8 v11, v11, 0x1

    .line 703
    aget-byte v8, p9, v8

    and-int/lit16 v8, v8, 0xff

    mul-int/2addr v8, v9

    aget-byte v9, p10, v11

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v14

    add-int/2addr v8, v9

    div-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, p10, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private notifyEncodeStop()V
    .locals 1

    .line 908
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/MediaEncoder;->stop()V

    .line 909
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$2400(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method private release()V
    .locals 1

    .line 882
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoDecoder;->release()V

    .line 884
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$700(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method private saveBitmap(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 569
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/sdcard/debug_drawtext/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 571
    :try_start_0
    const-string p2, "VideoTranscoder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveBitmap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 573
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, p0, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 574
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 575
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 577
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public I420ToNV21([B[BII)V
    .locals 3

    mul-int/2addr p3, p4

    mul-int/lit8 p0, p3, 0x3

    .line 279
    div-int/lit8 p0, p0, 0x2

    .line 282
    div-int/lit8 p4, p3, 0x4

    add-int/2addr p4, p3

    const/4 v0, 0x0

    .line 283
    invoke-static {p1, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, p4

    move p4, p3

    :goto_0
    if-ge p3, p0, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 285
    aget-byte v0, p1, v0

    aput-byte v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v2, p4, 0x1

    .line 286
    aget-byte p4, p1, p4

    aput-byte p4, p2, v0

    add-int/lit8 p3, p3, 0x2

    move v0, v1

    move p4, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mergeBuffer([BLmiui/video/transcoder/TextInfo;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 832
    invoke-virtual/range {p2 .. p2}, Lmiui/video/transcoder/TextInfo;->getTextXAxis()I

    move-result v2

    and-int/lit8 v3, v2, -0x2

    .line 833
    invoke-virtual/range {p2 .. p2}, Lmiui/video/transcoder/TextInfo;->getTextYAxis()I

    move-result v2

    and-int/lit8 v4, v2, -0x2

    .line 834
    iget v7, v0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mWidth:I

    .line 835
    iget v8, v0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    .line 836
    invoke-virtual/range {p2 .. p2}, Lmiui/video/transcoder/TextInfo;->getTextWidth()I

    move-result v5

    .line 837
    invoke-virtual/range {p2 .. p2}, Lmiui/video/transcoder/TextInfo;->getTextHeight()I

    move-result v6

    .line 838
    invoke-virtual/range {p2 .. p2}, Lmiui/video/transcoder/TextInfo;->getTextBuffer()[B

    move-result-object v9

    .line 840
    invoke-direct {v0, v5, v7, v3}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->calcMergeSize(III)I

    move-result v2

    .line 841
    invoke-direct {v0, v6, v8, v4}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->calcMergeSize(III)I

    move-result v10

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    if-eq v1, v12, :cond_0

    if-ne v1, v11, :cond_1

    .line 843
    :cond_0
    invoke-direct {v0, v5, v8, v3}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->calcMergeSize(III)I

    move-result v2

    .line 844
    invoke-direct {v0, v6, v7, v4}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->calcMergeSize(III)I

    move-result v10

    .line 847
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "merge info, video size:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mWidth:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "x"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",text size:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",out size:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",pos:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "VideoTranscoder"

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v2, :cond_6

    if-gtz v10, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    move-object/from16 v0, p0

    move v1, v2

    move v2, v10

    move-object/from16 v10, p1

    .line 855
    invoke-direct/range {v0 .. v10}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mergeBufferRoate0(IIIIIIII[B[B)V

    goto :goto_0

    :cond_3
    if-ne v1, v12, :cond_4

    move-object/from16 v0, p0

    move v1, v2

    move v2, v10

    move-object/from16 v10, p1

    .line 857
    invoke-direct/range {v0 .. v10}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mergeBufferRoate90(IIIIIIII[B[B)V

    goto :goto_0

    :cond_4
    const/16 v12, 0xb4

    if-ne v1, v12, :cond_5

    move-object/from16 v0, p0

    move v1, v2

    move v2, v10

    move-object/from16 v10, p1

    .line 859
    invoke-direct/range {v0 .. v10}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mergeBufferRoate180(IIIIIIII[B[B)V

    goto :goto_0

    :cond_5
    if-ne v1, v11, :cond_6

    move-object/from16 v0, p0

    move v1, v2

    move v2, v10

    move-object/from16 v10, p1

    .line 861
    invoke-direct/range {v0 .. v10}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mergeBufferRoate270(IIIIIIII[B[B)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onDecodeBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 351
    invoke-direct {p0, p2}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->initEncodeBuffer(Landroid/media/MediaCodec$BufferInfo;)V

    .line 352
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->initYuvBuffer()V

    .line 353
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 354
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mEncodeBuffer:[B

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    invoke-static {v0, v1, v2}, Lmiui/video/transcoder/MediaUtils;->convertYuv420spToYvu420sp1([B[BLmiui/video/transcoder/VideoParams;)V

    .line 356
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 357
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    iget-object v2, v2, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v3, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v2, v3, :cond_3

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readsubtxt, got video buffer, pts: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoTranscoder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1000(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v2

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1000(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 361
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    if-nez v2, :cond_1

    .line 362
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1000(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/video/transcoder/Srt;

    .line 363
    const-string v4, "readsubtxt idx:"

    if-eqz v2, :cond_0

    .line 364
    invoke-virtual {v2}, Lmiui/video/transcoder/Srt;->getSrtBody()Ljava/lang/String;

    move-result-object v5

    .line 365
    iget-object v6, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {v2}, Lmiui/video/transcoder/Srt;->getBeginTime()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    invoke-static {v6, v7, v8}, Lmiui/video/transcoder/VideoTranscoder;->access$1202(Lmiui/video/transcoder/VideoTranscoder;J)J

    .line 366
    iget-object v6, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {v2}, Lmiui/video/transcoder/Srt;->getEndTime()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v7, v2

    invoke-static {v6, v7, v8}, Lmiui/video/transcoder/VideoTranscoder;->access$1302(Lmiui/video/transcoder/VideoTranscoder;J)J

    .line 367
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v2

    invoke-direct {p0, v5, v2}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->drawText(Ljava/lang/String;I)Lmiui/video/transcoder/TextInfo;

    move-result-object v2

    iput-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",time:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    .line 370
    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1200(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    .line 371
    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1300(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",text:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1108(Lmiui/video/transcoder/VideoTranscoder;)I

    goto :goto_0

    .line 374
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "read fail"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    :cond_1
    :goto_0
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1300(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 380
    iput-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    .line 383
    :cond_2
    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    .line 384
    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1200(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    .line 385
    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$1300(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    .line 386
    const-string v0, "readsubtxt idx: merge buffer"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mTextInfo:Lmiui/video/transcoder/TextInfo;

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/video/transcoder/VideoDecoder;->getVideoRotate()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mergeBuffer([BLmiui/video/transcoder/TextInfo;I)V

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecodeBuffer merge subtext buffer, subtext pts.start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    .line 389
    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$1200(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " subtext pts.end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$1300(Lmiui/video/transcoder/VideoTranscoder;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 388
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$1400(Lmiui/video/transcoder/VideoTranscoder;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 392
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v2, v2, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    iget v4, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mHeight:I

    const-string v5, "/sdcard/dumpjpeg/"

    invoke-static {v0, v5, v1, v2, v4}, Lmiui/video/transcoder/VideoTranscoder;->access$1500(Lmiui/video/transcoder/VideoTranscoder;Ljava/lang/String;[BII)V

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpNV21ToJpeg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$1600(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    :cond_3
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mYuvBuffer:[B

    invoke-static {v0, p0, p2}, Lmiui/video/transcoder/VideoTranscoder;->access$1700(Lmiui/video/transcoder/VideoTranscoder;[BLandroid/media/MediaCodec$BufferInfo;)V

    .line 411
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public onDecodeStop(Z)V
    .locals 2

    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecodeStop, decodeEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTranscoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoDecoder;->release()V

    if-eqz p1, :cond_0

    .line 870
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$2300(Lmiui/video/transcoder/VideoTranscoder;)V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 1

    .line 876
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoDecoder;->release()V

    .line 877
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->notifyEncodeStop()V

    .line 878
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoTranscoder;->access$000(Lmiui/video/transcoder/VideoTranscoder;)V

    return-void
.end method

.method public onOutputFormatChange(Landroid/media/MediaFormat;)V
    .locals 4

    .line 292
    const-string v0, "VideoTranscoder"

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v2}, Lmiui/video/transcoder/VideoTranscoder;->access$102(Lmiui/video/transcoder/VideoTranscoder;I)I

    .line 295
    :try_start_0
    const-string v1, "color-format"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 297
    :catch_0
    const-string v1, "get color-format fail, use 0 by default"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x13

    if-ne v1, v2, :cond_0

    .line 300
    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$100(Lmiui/video/transcoder/VideoTranscoder;)I

    move-result v1

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    .line 302
    iput-boolean v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mIsMTK_S:Z

    .line 305
    :cond_0
    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    invoke-virtual {v1, p1}, Lmiui/video/transcoder/VideoParams;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 308
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/video/transcoder/VideoDecoder;->getMediaParamsHolder()Lmiui/video/transcoder/VideoParams;

    move-result-object p1

    .line 309
    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object v1

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoTranscoder;->access$300(Lmiui/video/transcoder/VideoTranscoder;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v3}, Lmiui/video/transcoder/VideoTranscoder;->access$400(Lmiui/video/transcoder/VideoTranscoder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiui/video/transcoder/MediaEncoder;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    :try_start_1
    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object v1

    iget-object v2, p1, Lmiui/video/transcoder/VideoParams;->mimeType:Ljava/lang/String;

    iget p1, p1, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    invoke-virtual {v1, v2, p1}, Lmiui/video/transcoder/MediaEncoder;->configure(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    :goto_1
    :try_start_2
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/video/transcoder/MediaEncoder;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 319
    :catch_2
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$600(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/EncodeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 320
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$700(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    move-result-object p1

    iget-object p1, p1, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener$1;

    invoke-direct {v1, p0}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener$1;-><init>(Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327
    :cond_1
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$800(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 328
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$700(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 331
    :goto_2
    iget-object p1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoTranscoder;->access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;

    move-result-object p1

    new-instance v1, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;

    iget-object v2, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->this$0:Lmiui/video/transcoder/VideoTranscoder;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;-><init>(Lmiui/video/transcoder/VideoTranscoder;Lmiui/video/transcoder/VideoTranscoder$1;)V

    invoke-virtual {p1, v1}, Lmiui/video/transcoder/MediaEncoder;->setListener(Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;)V

    .line 334
    const-string p1, "onOutputFormatChange:"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "          videoWidth:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         videoHeight:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->videoHeight:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "           frameRate:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->frameRate:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         videoDegree:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "              stride:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->stride:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "      topPaddingSize:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "     leftPaddingSize:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->leftPaddingSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " intervalPaddingSize:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->intervalPaddingSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         colorFormat:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         colorRange:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->colorRange:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         colorStander:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget v1, v1, Lmiui/video/transcoder/VideoParams;->colorStandard:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         colorTransfer:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;->mVideoParamsHolder:Lmiui/video/transcoder/VideoParams;

    iget p0, p0, Lmiui/video/transcoder/VideoParams;->colorTransfer:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
