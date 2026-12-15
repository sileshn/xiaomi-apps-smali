.class public final Lfm/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lfm/a;

.field public d:Z

.field public final e:[Landroid/graphics/drawable/Drawable;

.field public f:[I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;[I)V
    .locals 3

    .line 1
    new-instance v0, Lfm/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfm/a;-><init>(I)V

    invoke-direct {p0, v0}, Lfm/b;-><init>(Lfm/a;)V

    .line 2
    array-length v0, p2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 4
    aget v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, Lfm/b;->e:[Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lfm/a;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/b;->a:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/b;->b:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lfm/b;->d:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfm/b;->f:[I

    .line 12
    iput-object p1, p0, Lfm/b;->c:Lfm/a;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lfm/b;->e:[Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lfm/b;->c:Lfm/a;

    iget-object v2, v1, Lfm/a;->b:Landroid/graphics/Paint;

    iget v1, v1, Lfm/a;->c:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    iget-boolean v1, p0, Lfm/b;->d:Z

    iget-object v4, p0, Lfm/b;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfm/b;->d:Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v6, p0, Lfm/b;->f:[I

    move v7, v1

    move v8, v7

    :cond_3
    :goto_1
    if-ge v7, v5, :cond_5

    aget v9, v6, v8

    aget-object v9, v0, v9

    sub-int v10, v5, v7

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-ge v10, v11, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v8, 0x1

    aget v10, v6, v10

    or-int/lit8 v10, v10, 0x30

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    iget-object v13, p0, Lfm/b;->b:Landroid/graphics/Rect;

    invoke-static {v10, v11, v12, v4, v13}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v13, v1, v7}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v9, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x2

    array-length v9, v6

    if-lt v8, v9, :cond_3

    move v8, v1

    goto :goto_1

    :cond_5
    :goto_2
    if-ltz v3, :cond_6

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    iget p0, p0, Lfm/a;->d:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lfm/b;->c:Lfm/a;

    iget v1, v0, Lfm/a;->d:I

    invoke-virtual {p0}, Lfm/b;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v1

    iput p0, v0, Lfm/a;->d:I

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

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

    iget-object p0, p0, Lfm/b;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/b;->d:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lfm/b;->c:Lfm/a;

    iget-object v1, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lfm/b;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    iget-object v0, p0, Lfm/b;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lfm/b;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
