.class public Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "UIGalleryImageView.java"


# instance fields
.field public mBorderColor:I

.field public mBorderWidth:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mRound:I

.field public mType:I

.field public mXferMode:Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 96
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 64
    iput p3, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    if-eqz p2, :cond_0

    .line 99
    sget-object v0, Lcom/miui/gallery/R$styleable;->UIGalleryImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    .line 100
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    const/4 p2, 0x1

    .line 101
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderWidth:I

    const/4 p2, -0x1

    .line 102
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderColor:I

    const/4 p2, 0x2

    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    .line 104
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->getFillPaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    .line 107
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mXferMode:Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 179
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v4, p0

    int-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 179
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawCircle(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v4, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    .line 195
    invoke-virtual {p1, v0, v1, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawOval(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 208
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v4, p0

    int-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 208
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawRound(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 219
    iget v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    .line 220
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    int-to-float v1, p0

    int-to-float p0, p0

    .line 220
    invoke-virtual {p1, v0, v1, p0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawShape(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPath:Landroid/graphics/Path;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    .line 275
    const-string v0, "UIImageView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 278
    :cond_0
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    .line 279
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 281
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 282
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 283
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 284
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 287
    :goto_0
    :try_start_0
    sget-object v5, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    invoke-virtual {v5, v2, v3, v4}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_3

    .line 289
    :try_start_1
    const-string p0, "getBitmap error bitmap is null"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    move-object v1, v4

    goto :goto_1

    .line 292
    :cond_3
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v3, p0

    invoke-virtual {p1, v5, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 294
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 296
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    :goto_2
    return-object v4
.end method

.method public getBorderColor()I
    .locals 0

    .line 370
    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderColor:I

    return p0
.end method

.method public getBorderWidth()I
    .locals 0

    .line 362
    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderWidth:I

    return p0
.end method

.method public getFillPaint()Landroid/graphics/Paint;
    .locals 1

    .line 240
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 241
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    .line 242
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0
.end method

.method public getMatrix(FFFF)Landroid/graphics/Matrix;
    .locals 4

    .line 311
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 312
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    .line 313
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_0

    sub-float/2addr p3, p1

    div-float/2addr p3, v2

    sub-float/2addr p4, p2

    div-float/2addr p4, v2

    .line 316
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto/16 :goto_0

    .line 317
    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_1

    div-float p0, p3, p1

    div-float v1, p4, p2

    .line 318
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    sub-float/2addr p3, p1

    div-float/2addr p3, v2

    sub-float/2addr p4, p2

    div-float/2addr p4, v2

    .line 321
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 322
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    .line 323
    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_3

    div-float p0, p3, p1

    div-float v1, p4, p2

    .line 324
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, p0, v1

    if-lez v3, :cond_2

    move p0, v1

    :cond_2
    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    sub-float/2addr p3, p1

    div-float/2addr p3, v2

    sub-float/2addr p4, p2

    div-float/2addr p4, v2

    .line 328
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 329
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    .line 330
    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x0

    if-ne p0, v1, :cond_4

    div-float p0, p3, p1

    div-float/2addr p4, p2

    .line 331
    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p1, p0

    sub-float/2addr p3, p1

    div-float/2addr p3, v2

    .line 333
    invoke-virtual {v0, p3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 334
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    .line 335
    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_5

    div-float p0, p3, p1

    div-float/2addr p4, p2

    .line 336
    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p1, p0

    sub-float/2addr p3, p1

    .line 338
    invoke-virtual {v0, p3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 339
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    .line 340
    :cond_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_6

    div-float/2addr p3, p1

    div-float/2addr p4, p2

    .line 341
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 342
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    .line 343
    :cond_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_7

    div-float/2addr p3, p1

    div-float/2addr p4, p2

    .line 346
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    .line 347
    :cond_7
    sget-object p0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_0
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public getRound()I
    .locals 0

    .line 378
    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    return p0
.end method

.method public getStrokePaint()Landroid/graphics/Paint;
    .locals 2

    .line 260
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 261
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262
    iget v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderColor:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method public getType()I
    .locals 0

    .line 354
    iget p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 112
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 113
    iget v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    if-lez v1, :cond_c

    const/4 v2, 0x5

    if-gt v1, v2, :cond_c

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 121
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->resetPaint(Landroid/graphics/Paint;)V

    .line 122
    iget v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v6, v1, :cond_0

    .line 123
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    if-ne v5, v1, :cond_1

    .line 125
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawCircle(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_2

    .line 127
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawOval(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawRound(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    if-ne v2, v1, :cond_4

    .line 131
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawShape(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 134
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mXferMode:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 137
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->getBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 139
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->getMatrix(FFFF)Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 142
    iget-object v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 143
    iget v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderWidth:I

    if-lez v7, :cond_a

    .line 144
    iget-object v8, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    iget-object v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    iget v8, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    iget-object v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    iget v7, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    if-ne v6, v7, :cond_6

    .line 149
    iget-object v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    if-ne v5, v7, :cond_7

    .line 151
    iget-object v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawCircle(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    if-ne v4, v7, :cond_8

    .line 153
    iget-object v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawOval(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    if-ne v3, v7, :cond_9

    .line 155
    iget-object v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawRound(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_9
    if-ne v2, v7, :cond_a

    .line 157
    iget-object v2, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->drawShape(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 161
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    instance-of p0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_b

    goto :goto_2

    .line 163
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_d

    .line 164
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    .line 168
    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public resetPaint(Landroid/graphics/Paint;)V
    .locals 0

    const/4 p0, 0x1

    .line 248
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p0, -0x1

    .line 249
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p0, 0x0

    .line 251
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 374
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderColor:I

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 366
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mBorderWidth:I

    return-void
.end method

.method public setPath(Landroid/graphics/Path;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mPath:Landroid/graphics/Path;

    return-void
.end method

.method public setRound(I)V
    .locals 0

    .line 382
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mRound:I

    .line 383
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 358
    iput p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/UIGalleryImageView;->mType:I

    return-void
.end method
