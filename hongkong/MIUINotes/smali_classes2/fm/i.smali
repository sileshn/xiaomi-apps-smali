.class public final Lfm/i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Lfm/h;

.field public final c:I

.field public d:Z

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;[I[I)V
    .locals 5

    .line 1
    new-instance v0, Lfm/h;

    .line 2
    array-length v1, p2

    new-array v1, v1, [Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    .line 4
    aget v4, p2, v3

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    array-length p2, p3

    new-array p2, p2, [Landroid/graphics/Bitmap;

    .line 6
    :goto_1
    array-length v3, p3

    if-ge v2, v3, :cond_1

    .line 7
    aget v3, p3, v2

    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {v0, v1, p2}, Lfm/h;-><init>([Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, p1}, Lfm/i;-><init>(Lfm/h;Landroid/content/res/Resources;)V

    .line 9
    iget-object p1, p0, Lfm/i;->b:Lfm/h;

    iget p0, p0, Lfm/i;->c:I

    iput p0, p1, Lfm/h;->i:I

    return-void
.end method

.method public constructor <init>(Lfm/h;Landroid/content/res/Resources;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/i;->a:Landroid/graphics/Rect;

    const/16 v0, 0xa0

    .line 12
    iput v0, p0, Lfm/i;->c:I

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lfm/i;->d:Z

    .line 14
    iput-object p1, p0, Lfm/i;->b:Lfm/h;

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    .line 16
    :goto_0
    iput v0, p0, Lfm/i;->c:I

    goto :goto_1

    .line 17
    :cond_1
    iget p2, p1, Lfm/h;->i:I

    iput p2, p0, Lfm/i;->c:I

    .line 18
    :goto_1
    iget-object p1, p1, Lfm/h;->b:[Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 19
    array-length p2, p1

    if-lez p2, :cond_2

    const/4 p2, 0x0

    .line 20
    aget-object p1, p1, p2

    .line 21
    iget p2, p0, Lfm/i;->c:I

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result p2

    iput p2, p0, Lfm/i;->e:I

    .line 22
    iget p2, p0, Lfm/i;->c:I

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result p1

    iput p1, p0, Lfm/i;->f:I

    return-void

    :cond_2
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lfm/i;->f:I

    iput p1, p0, Lfm/i;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 7

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object v0, p0, Lfm/h;->b:[Landroid/graphics/Bitmap;

    sub-int/2addr p5, p4

    iget-object p0, p0, Lfm/h;->g:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p5, :cond_1

    aget v4, p0, v3

    aget-object v4, v0, v4

    add-int v5, p4, v2

    int-to-float v5, v5

    int-to-float v6, p3

    invoke-virtual {p1, v4, v5, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    array-length v4, p0

    if-lt v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 7

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object v0, p0, Lfm/h;->c:[Landroid/graphics/Bitmap;

    sub-int/2addr p5, p4

    iget-object p0, p0, Lfm/h;->h:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p5, :cond_1

    aget v4, p0, v3

    aget-object v4, v0, v4

    int-to-float v5, p3

    add-int v6, p4, v2

    int-to-float v6, v6

    invoke-virtual {p1, v4, v5, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    array-length v4, p0

    if-lt v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget-object v1, v0, Lfm/h;->b:[Landroid/graphics/Bitmap;

    iget-object v2, v0, Lfm/h;->c:[Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lfm/h;->a:Landroid/graphics/Paint;

    iget v1, v0, Lfm/h;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    iget-boolean v1, p0, Lfm/i;->d:Z

    iget-object v9, p0, Lfm/i;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v9}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfm/i;->d:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v6, v9, Landroid/graphics/Rect;->top:I

    iget v7, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->right:I

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lfm/i;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    iget v6, v9, Landroid/graphics/Rect;->left:I

    iget p0, v9, Landroid/graphics/Rect;->top:I

    iget p1, v0, Lfm/h;->d:I

    add-int v7, p0, p1

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v3 .. v8}, Lfm/i;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    iget p0, v9, Landroid/graphics/Rect;->right:I

    iget p1, v0, Lfm/h;->e:I

    sub-int v6, p0, p1

    iget p0, v9, Landroid/graphics/Rect;->top:I

    iget p1, v0, Lfm/h;->d:I

    sub-int v7, p0, p1

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v3 .. v8}, Lfm/i;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    iget p0, v9, Landroid/graphics/Rect;->bottom:I

    iget p1, v0, Lfm/h;->d:I

    sub-int v6, p0, p1

    iget v7, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {v3 .. v8}, Lfm/i;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-ltz v2, :cond_3

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object p0, p0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget p0, p0, Lfm/h;->j:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object p0, p0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget v1, v0, Lfm/h;->j:I

    invoke-virtual {p0}, Lfm/i;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v1

    iput p0, v0, Lfm/h;->j:I

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lfm/i;->f:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lfm/i;->e:I

    return p0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object p0, p0, Lfm/h;->a:Landroid/graphics/Paint;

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

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    iget v0, p0, Lfm/i;->g:I

    iget v1, p0, Lfm/i;->h:I

    iget v2, p0, Lfm/i;->i:I

    iget p0, p0, Lfm/i;->j:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public final isFilterBitmap()Z
    .locals 0

    iget-object p0, p0, Lfm/i;->b:Lfm/h;

    iget-object p0, p0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/i;->d:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget-object v1, v0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, v0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget-object v0, v0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget-object v0, v0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lfm/i;->b:Lfm/h;

    iget-object v0, v0, Lfm/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
