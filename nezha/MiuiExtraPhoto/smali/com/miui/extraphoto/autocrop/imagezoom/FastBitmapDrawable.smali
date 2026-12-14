.class public Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mIntrinsicHeight:I

.field protected mIntrinsicWidth:I

.field protected mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicWidth:I

    .line 25
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicHeight:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicWidth:I

    .line 28
    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicHeight:I

    .line 30
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 32
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 48
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicHeight:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicWidth:I

    return p0
.end method

.method public getMinimumHeight()I
    .locals 0

    .line 87
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicHeight:I

    return p0
.end method

.method public getMinimumWidth()I
    .locals 0

    .line 82
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mIntrinsicWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
