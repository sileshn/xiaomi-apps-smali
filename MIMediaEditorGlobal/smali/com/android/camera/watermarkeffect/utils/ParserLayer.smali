.class public Lcom/android/camera/watermarkeffect/utils/ParserLayer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static normalizeRect(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    cmpg-float v1, p1, v1

    if-lez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, v0

    iget v3, p0, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, p1

    iget v4, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p0, p1

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size width/height must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rect or size cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static processTypePreviewDynamicWatermark(Landroid/util/Size;Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;IZ)Ljava/util/List;
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AndroidLog"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;->getDynamicImages()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerEffect;

    instance-of v9, v8, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;

    const-string v10, "repeat"

    const/16 v11, 0xb4

    if-eqz v9, :cond_7

    if-eqz p3, :cond_7

    move-object v9, v8

    check-cast v9, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;

    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v13}, Lcom/android/camera/watermarkeffect/utils/GLUtils;->getImageFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    if-eqz v13, :cond_7

    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;->getSize()Landroid/util/Size;

    move-result-object v14

    new-instance v15, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;

    invoke-direct {v15}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;-><init>()V

    invoke-virtual {v15, v13}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setBitmap(Landroid/graphics/Bitmap;)V

    const-string v3, "WmLayerDynamic"

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setWmType(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setIndex(I)V

    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;->getMirror()Ljava/lang/String;

    move-result-object v3

    const-string v12, "mirrorX"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const-string v12, "mirrorY"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setMirrorType(I)V

    invoke-virtual {v8}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerEffect;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v1, :cond_4

    if-ne v1, v11, :cond_5

    :cond_4
    move-object/from16 v16, v5

    move/from16 v17, v7

    goto :goto_3

    :cond_5
    new-instance v12, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v11

    move-object/from16 v16, v5

    iget v5, v3, Landroid/graphics/Rect;->top:I

    move/from16 v17, v7

    int-to-float v7, v5

    move/from16 v18, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    int-to-float v5, v11

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int v3, v18, v3

    int-to-float v3, v3

    invoke-direct {v12, v6, v7, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v12, v0}, Lcom/android/camera/watermarkeffect/utils/ParserLayer;->normalizeRect(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setRect(Landroid/graphics/RectF;)V

    goto :goto_4

    :goto_3
    new-instance v5, Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v6

    iget v11, v3, Landroid/graphics/Rect;->left:I

    int-to-float v12, v11

    move/from16 v18, v6

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    add-int v6, v18, v6

    int-to-float v6, v6

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v3

    int-to-float v3, v11

    invoke-direct {v5, v7, v12, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v5, v0}, Lcom/android/camera/watermarkeffect/utils/ParserLayer;->normalizeRect(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setRect(Landroid/graphics/RectF;)V

    :goto_4
    if-nez v17, :cond_6

    sget-object v3, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->BACKGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v3}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v3, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->FOREGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v3}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerDynamicEffect;->getShaderTileMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setNeedReSize(Z)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setCurrentFrame(I)V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    invoke-virtual {v15, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setTotalFrame(I)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v6

    div-int/2addr v5, v6

    invoke-virtual {v15, v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setWidth(I)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/2addr v5, v6

    invoke-virtual {v15, v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setHeight(I)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v16, v5

    move/from16 v17, v7

    const/4 v3, 0x0

    :goto_6
    instance-of v5, v8, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerBitmapEffect;

    if-eqz v5, :cond_9

    if-nez p3, :cond_9

    new-instance v5, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;

    invoke-direct {v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;-><init>()V

    move-object v6, v8

    check-cast v6, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerBitmapEffect;

    invoke-virtual {v6}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerBitmapEffect;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setBitmap(Landroid/graphics/Bitmap;)V

    const-string v6, "WmLayerBitmap"

    invoke-virtual {v5, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setWmType(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setIndex(I)V

    if-nez v17, :cond_8

    sget-object v6, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->BACKGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v6}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    sget-object v6, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->FOREGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v6}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v5, v8, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerImgPathEffect;

    if-eqz v5, :cond_e

    if-eqz p3, :cond_e

    move-object v5, v8

    check-cast v5, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerImgPathEffect;

    invoke-virtual {v5}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerImgPathEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Lcom/android/camera/watermarkeffect/utils/GLUtils;->getImageFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_e

    new-instance v7, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;

    invoke-direct {v7}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;-><init>()V

    invoke-virtual {v7, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setBitmap(Landroid/graphics/Bitmap;)V

    if-nez v17, :cond_b

    sget-object v9, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->BACKGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    sget-object v9, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->FOREGROUND:Lcom/android/camera/watermarkeffect/utils/DynamicWMType;

    invoke-virtual {v9}, Lcom/android/camera/watermarkeffect/utils/DynamicWMType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setType(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v5}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerImgPathEffect;->getShaderTileMode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setNeedReSize(Z)V

    invoke-virtual {v8}, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerEffect;->getRect()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setTotalFrame(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setWidth(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setHeight(I)V

    const-string v6, "WmLayerImgPath"

    invoke-virtual {v7, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setWmType(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setIndex(I)V

    if-eqz v1, :cond_d

    const/16 v6, 0xb4

    if-ne v1, v6, :cond_c

    goto :goto_a

    :cond_c
    new-instance v6, Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/Rect;->left:I

    int-to-float v11, v10

    iget v12, v5, Landroid/graphics/Rect;->top:I

    int-to-float v13, v12

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v14

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v5

    int-to-float v5, v12

    invoke-direct {v6, v11, v13, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, Lcom/android/camera/watermarkeffect/utils/ParserLayer;->normalizeRect(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setRect(Landroid/graphics/RectF;)V

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v6, Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/Rect;->top:I

    int-to-float v11, v10

    iget v12, v5, Landroid/graphics/Rect;->left:I

    int-to-float v13, v12

    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v14

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v5

    int-to-float v5, v12

    invoke-direct {v6, v11, v13, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, Lcom/android/camera/watermarkeffect/utils/ParserLayer;->normalizeRect(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/android/camera/watermarkeffect/data/DynamicWatermarkParam;->setRect(Landroid/graphics/RectF;)V

    :goto_b
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/4 v9, 0x1

    :goto_c
    instance-of v5, v8, Lcom/android/camera/watermarkeffect/wmLayer/WmLayerSrcImgEffect;

    if-eqz v5, :cond_f

    move v7, v9

    goto :goto_d

    :cond_f
    move/from16 v7, v17

    :goto_d
    move-object/from16 v5, v16

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_10
    return-object v4
.end method
