.class public Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHeight:I

.field private mOrientation:I

.field private mOriginHeight:I

.field private mOriginWidth:I

.field private mWaterMarkItems:Ljava/util/List;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIIIILcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-virtual {p7, p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->generateWaterMarkItems(Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    .line 49
    iput p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWidth:I

    .line 50
    iput p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mHeight:I

    .line 51
    iput p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOriginWidth:I

    .line 52
    iput p5, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOriginHeight:I

    .line 53
    iput p6, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    .line 55
    invoke-direct {p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->generatePositions()V

    return-void
.end method

.method private generatePositions()V
    .locals 8

    .line 59
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    .line 63
    iget v3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWidth:I

    iget v4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mHeight:I

    iget v5, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOriginWidth:I

    iget v6, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOriginHeight:I

    iget v7, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-virtual/range {v2 .. v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->generatePosition(IIIII)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public canvasDrawWaterMark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 90
    iget-object v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 94
    :cond_0
    new-instance v8, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->isMadridWaterMark()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    .line 97
    iget-object v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    iget-object v11, v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    .line 98
    iget-object v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    iget-object v2, v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v2

    iget v2, v2, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isFourSideMadridWaterMark(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 100
    iget v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v2

    if-eqz v2, :cond_1

    .line 102
    invoke-static {v1, v2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 104
    :cond_1
    iget-object v0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    iget-object v0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v0

    .line 105
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 106
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 107
    iget v5, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    iget v6, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    int-to-float v3, v5

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 110
    new-instance v5, Landroid/graphics/RectF;

    int-to-float v4, v4

    invoke-direct {v5, v9, v9, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 112
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    .line 113
    invoke-virtual {v4, v11, v6, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 114
    iget v5, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    iget v6, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    const/4 v7, 0x1

    invoke-static {v1, v5, v6, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 115
    iget v5, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float v5, v5

    iget v0, v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v5, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v2, :cond_2

    rsub-int v0, v2, 0x168

    .line 119
    invoke-static {v3, v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3

    .line 122
    :cond_3
    iget-object v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    iget-object v2, v2, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v2

    iget v2, v2, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isOneSideMadridWaterMark(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 123
    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v12, v9, v9, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 124
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 125
    iget v3, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 126
    invoke-virtual {v2, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 128
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 129
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 130
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v4

    int-to-float v2, v2

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 131
    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 133
    iget v2, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 135
    invoke-virtual {v14, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 136
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v10, v10, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v4, v10, v5, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14, v11, v3, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eq v1, v2, :cond_4

    .line 139
    filled-new-array {v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    .line 141
    :cond_4
    iget v0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 142
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v19, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v13, :cond_5

    .line 144
    filled-new-array {v13}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->recycleBitmaps([Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v0

    .line 150
    :cond_6
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 151
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 152
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 153
    iget v5, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mOrientation:I

    invoke-static {v5}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v5

    rsub-int v5, v5, 0x168

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 155
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 156
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 157
    iget-object v0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    .line 158
    iget-object v10, v7, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    .line 159
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5, v9, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 162
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 164
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 165
    iget-object v7, v7, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, v7, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 166
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 167
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 168
    invoke-virtual {v2, v10, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_7
    :goto_1
    return-object v1
.end method

.method public getWaterMarkItems()Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    return-object p0
.end method

.method public hasWaterMark()Z
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isMadridWaterMark()Z
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemMadrid;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public release()V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 181
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->mWaterMarkItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    .line 182
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->release()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
