.class public final Lfm/k;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lfm/a;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[Landroid/graphics/drawable/Drawable;

.field public j:[[I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;[I)V
    .locals 3

    .line 1
    new-instance v0, Lfm/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfm/a;-><init>(I)V

    invoke-direct {p0, v0}, Lfm/k;-><init>(Lfm/a;)V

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
    iput-object v0, p0, Lfm/k;->i:[Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object p0, p0, Lfm/k;->c:Lfm/a;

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

    iput-object v0, p0, Lfm/k;->a:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/k;->b:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lfm/k;->d:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfm/k;->j:[[I

    .line 12
    iput-object p1, p0, Lfm/k;->c:Lfm/a;

    return-void
.end method


# virtual methods
.method public final a([[I)V
    .locals 1

    iget-object v0, p0, Lfm/k;->j:[[I

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfm/k;->j:[[I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/k;->d:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lfm/k;->i:[Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lfm/k;->c:Lfm/a;

    iget-object v3, v2, Lfm/a;->b:Landroid/graphics/Paint;

    iget v2, v2, Lfm/a;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    int-to-float v5, v4

    mul-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    iget-boolean v2, v0, Lfm/k;->d:Z

    iget-object v5, v0, Lfm/k;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v0, Lfm/k;->d:Z

    iget v6, v5, Landroid/graphics/Rect;->right:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v5

    iget-object v5, v0, Lfm/k;->j:[[I

    move v8, v2

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_1
    aget-object v12, v5, v8

    aget v12, v12, v9

    aget-object v12, v1, v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    iget-object v15, v0, Lfm/k;->b:Landroid/graphics/Rect;

    invoke-virtual {v15, v2, v2, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v15, v10, v11}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    add-int/2addr v14, v10

    if-ge v14, v6, :cond_4

    add-int/lit8 v9, v9, 0x1

    aget-object v10, v5, v2

    array-length v10, v10

    if-lt v9, v10, :cond_3

    move v9, v2

    :cond_3
    move v10, v14

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v11, v9

    if-ge v11, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    array-length v9, v5

    if-lt v8, v9, :cond_5

    move v8, v2

    move v9, v8

    :goto_2
    move v10, v9

    goto :goto_1

    :cond_5
    move v9, v2

    goto :goto_2

    :cond_6
    if-ltz v4, :cond_7

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lfm/k;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lfm/k;->c:Lfm/a;

    iget p0, p0, Lfm/a;->d:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, Lfm/k;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lfm/k;->c:Lfm/a;

    iget v1, v0, Lfm/a;->d:I

    invoke-virtual {p0}, Lfm/k;->getChangingConfigurations()I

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

    iget-object p0, p0, Lfm/k;->c:Lfm/a;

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

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    iget v0, p0, Lfm/k;->e:I

    iget v1, p0, Lfm/k;->f:I

    iget v2, p0, Lfm/k;->g:I

    iget p0, p0, Lfm/k;->h:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public final isFilterBitmap()Z
    .locals 0

    iget-object p0, p0, Lfm/k;->c:Lfm/a;

    iget-object p0, p0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm/k;->d:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lfm/k;->c:Lfm/a;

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

    iget-object v0, p0, Lfm/k;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .locals 1

    iget-object v0, p0, Lfm/k;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lfm/k;->c:Lfm/a;

    iget-object v0, v0, Lfm/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
