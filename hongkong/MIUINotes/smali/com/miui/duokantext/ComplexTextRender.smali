.class public Lcom/miui/duokantext/ComplexTextRender;
.super Lcom/miui/duokantext/BaseTextRender;
.source "SourceFile"


# static fields
.field private static final DOT:Ljava/lang/String; = "."

.field private static final LOG_TAG:Ljava/lang/String; = "ComplexTextRender"


# instance fields
.field private mNativeHandle:J

.field private mText:Lcom/miui/duokantext/RichText;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/duokantext/BaseTextRender;-><init>()V

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeInit()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/miui/duokantext/BaseTextRender;->mTextWidth:I

    const/16 v0, 0x320

    iput v0, p0, Lcom/miui/duokantext/BaseTextRender;->mTextHeight:I

    return-void
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeDrawTextByJString(Landroid/graphics/Canvas;Ljava/lang/String;)V
.end method

.method private native nativeGetFirstLineBaseLine()I
.end method

.method private native nativeGetMaxLines()I
.end method

.method private native nativeGetPaddingBottom()I
.end method

.method private native nativeGetPaddingLeft()I
.end method

.method private native nativeGetPaddingRight()I
.end method

.method private native nativeGetPaddingTop()I
.end method

.method private native nativeInit()V
.end method

.method private native nativeIsTruncate()Z
.end method

.method private native nativeMeasure(II)V
.end method

.method private native nativeRenderText(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IIIIII)V
.end method

.method private native nativeRequestLayout()V
.end method

.method private native nativeReset()V
.end method

.method private native nativeSetBoundingBox(IIII)V
.end method

.method private native nativeSetEllipsize(I)V
.end method

.method private native nativeSetMaxLines(I)V
.end method

.method private native nativeSetPadding(IIII)V
.end method

.method private native nativeSetWidth(I)V
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeDestroy()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/duokantext/ComplexTextRender;->mNativeHandle:J

    return-void
.end method

.method public drawText(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/ComplexTextRender;->mText:Lcom/miui/duokantext/RichText;

    invoke-virtual {v0}, Lcom/miui/duokantext/RichText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/duokantext/ComplexTextRender;->nativeDrawTextByJString(Landroid/graphics/Canvas;Ljava/lang/String;)V

    return-void
.end method

.method public getFirstLineBaseLine()I
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeGetFirstLineBaseLine()I

    move-result p0

    return p0
.end method

.method public getMaxLines()I
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeGetMaxLines()I

    move-result p0

    return p0
.end method

.method public getPaddingLeft()I
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeGetPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getPaddingRight()I
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeGetPaddingRight()I

    move-result p0

    return p0
.end method

.method public getRichText()Lcom/miui/duokantext/RichText;
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/ComplexTextRender;->mText:Lcom/miui/duokantext/RichText;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/duokantext/RichText;

    invoke-direct {v0}, Lcom/miui/duokantext/RichText;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/ComplexTextRender;->mText:Lcom/miui/duokantext/RichText;

    :cond_0
    iget-object p0, p0, Lcom/miui/duokantext/ComplexTextRender;->mText:Lcom/miui/duokantext/RichText;

    return-object p0
.end method

.method public isTruncate()Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeIsTruncate()Z

    move-result p0

    return p0
.end method

.method public measure(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/ComplexTextRender;->nativeMeasure(II)V

    return-void
.end method

.method public renderText(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/miui/duokantext/ComplexTextRender;->nativeRenderText(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;IIIIII)V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeReset()V

    return-void
.end method

.method public saveToJPEGFile(Ljava/lang/String;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/miui/richeditor/share/render/e;->d()V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/miui/duokantext/ComplexTextRender;->setTextWidth(I)V

    invoke-virtual {v0}, Lcom/miui/duokantext/BaseTextRender;->getMeasuredTextWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/miui/duokantext/BaseTextRender;->getMeasuredTextHeight()I

    move-result v9

    const/16 v10, 0x320

    if-ge v9, v10, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/miui/duokantext/EncoderFactory;->getInstance()Lcom/miui/duokantext/EncoderFactory;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/duokantext/EncoderFactory;->create(Z)Lcom/miui/duokantext/Encoder;

    move-result-object v2

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-interface {v2, v5, v6, v4, v9}, Lcom/miui/duokantext/Encoder;->createEncoder(Ljava/lang/String;III)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v2}, Lcom/miui/duokantext/Encoder;->startCompress()V

    new-instance v6, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v11, v6}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    move v6, v3

    :goto_1
    if-ge v3, v9, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Save to JPEG offset="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cur_y="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ComplexTextRender"

    invoke-static {v7, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    neg-int v6, v3

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v13, v3

    int-to-float v14, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    int-to-float v15, v6

    const/4 v12, 0x0

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v11}, Lcom/miui/duokantext/ComplexTextRender;->drawText(Landroid/graphics/Canvas;)V

    sub-int v5, v9, v3

    if-le v5, v10, :cond_1

    move v8, v10

    goto :goto_2

    :cond_1
    move v8, v5

    :goto_2
    add-int v12, v3, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Save To JPEG height="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    mul-int v3, v4, v8

    new-array v3, v3, [I

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v13, v7

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-interface {v13, v2, v8}, Lcom/miui/duokantext/Encoder;->savePixels([II)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    move v6, v8

    move v3, v12

    move-object v2, v13

    move-object/from16 v5, v16

    goto :goto_1

    :cond_2
    move-object v13, v2

    invoke-interface {v13}, Lcom/miui/duokantext/Encoder;->finishCompress()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public setBoundintBox(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/duokantext/ComplexTextRender;->nativeSetBoundingBox(IIII)V

    return-void
.end method

.method public setEllipsize(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/duokantext/ComplexTextRender;->nativeSetEllipsize(I)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/duokantext/ComplexTextRender;->nativeSetMaxLines(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/duokantext/ComplexTextRender;->nativeSetPadding(IIII)V

    return-void
.end method

.method public setRichText(Lcom/miui/duokantext/RichText;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/duokantext/ComplexTextRender;->mText:Lcom/miui/duokantext/RichText;

    invoke-direct {p0}, Lcom/miui/duokantext/ComplexTextRender;->nativeRequestLayout()V

    return-void
.end method

.method public setTextWidth(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/duokantext/ComplexTextRender;->nativeSetWidth(I)V

    return-void
.end method
