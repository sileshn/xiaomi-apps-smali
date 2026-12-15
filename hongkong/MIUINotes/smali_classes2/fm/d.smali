.class public final Lfm/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lfm/c;

.field public final d:I

.field public e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;[Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lfm/c;

    invoke-direct {v0, p2}, Lfm/c;-><init>([Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, p1}, Lfm/d;-><init>(Lfm/c;Landroid/content/res/Resources;)V

    .line 2
    iget-object p1, p0, Lfm/d;->c:Lfm/c;

    iget p0, p0, Lfm/d;->d:I

    iput p0, p1, Lfm/c;->e:I

    return-void
.end method

.method public constructor <init>(Lfm/c;Landroid/content/res/Resources;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/d;->a:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/d;->b:Landroid/graphics/Rect;

    const/16 v0, 0xa0

    .line 6
    iput v0, p0, Lfm/d;->d:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lfm/d;->e:Z

    .line 8
    iput-object p1, p0, Lfm/d;->c:Lfm/c;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    .line 10
    :goto_0
    iput v0, p0, Lfm/d;->d:I

    goto :goto_1

    .line 11
    :cond_1
    iget p2, p1, Lfm/c;->e:I

    iput p2, p0, Lfm/d;->d:I

    .line 12
    :goto_1
    iget-object p1, p1, Lfm/c;->b:[Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 13
    array-length p2, p1

    if-lez p2, :cond_2

    const/4 p2, 0x0

    .line 14
    aget-object p1, p1, p2

    .line 15
    iget p2, p0, Lfm/d;->d:I

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result p2

    iput p2, p0, Lfm/d;->f:I

    .line 16
    iget p2, p0, Lfm/d;->d:I

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result p1

    iput p1, p0, Lfm/d;->g:I

    return-void

    :cond_2
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lfm/d;->g:I

    iput p1, p0, Lfm/d;->f:I

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 2

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v1, v0, Lfm/c;->d:[I

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lfm/c;->d:[I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/d;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v1, v0, Lfm/c;->b:[Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lfm/c;->a:Landroid/graphics/Paint;

    iget v3, v0, Lfm/c;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    int-to-float v5, v4

    mul-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    iget-boolean v3, p0, Lfm/d;->e:Z

    iget-object v5, p0, Lfm/d;->a:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lfm/d;->e:Z

    iget-object v0, v0, Lfm/c;->d:[I

    :goto_1
    array-length v6, v0

    if-ge v3, v6, :cond_4

    aget v6, v0, v3

    aget-object v6, v1, v6

    add-int/lit8 v7, v3, 0x1

    aget v7, v0, v7

    if-nez v7, :cond_3

    iget v7, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    add-int/lit8 v9, v3, 0x2

    aget v9, v0, v9

    mul-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x64

    add-int/2addr v8, v7

    int-to-float v7, v8

    iget v8, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/lit8 v10, v3, 0x3

    aget v10, v0, v10

    mul-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x64

    add-int/2addr v9, v8

    int-to-float v8, v9

    invoke-virtual {p1, v6, v7, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lfm/d;->b:Landroid/graphics/Rect;

    invoke-static {v7, v8, v9, v5, v10}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    add-int/lit8 v7, v3, 0x2

    aget v7, v0, v7

    neg-int v7, v7

    add-int/lit8 v8, v3, 0x3

    aget v8, v0, v8

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Rect;->offset(II)V

    iget v7, v10, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v10, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {p1, v6, v7, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_4
    if-ltz v4, :cond_5

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lfm/d;->c:Lfm/c;

    iget-object p0, p0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lfm/d;->c:Lfm/c;

    iget p0, p0, Lfm/c;->f:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, Lfm/d;->c:Lfm/c;

    iget-object p0, p0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget v1, v0, Lfm/c;->f:I

    invoke-virtual {p0}, Lfm/d;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v1

    iput p0, v0, Lfm/c;->f:I

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lfm/d;->g:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lfm/d;->f:I

    return p0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object p0, p0, Lfm/d;->c:Lfm/c;

    iget-object p0, p0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    const/16 v0, 0xff

    if-ge p0, v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final isFilterBitmap()Z
    .locals 0

    iget-object p0, p0, Lfm/d;->c:Lfm/c;

    iget-object p0, p0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/d;->e:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v1, v0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, v0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v0, v0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v0, v0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lfm/d;->c:Lfm/c;

    iget-object v0, v0, Lfm/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
