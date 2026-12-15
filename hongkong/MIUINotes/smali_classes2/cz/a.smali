.class public final Lcz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcz/b;

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Paint;

.field public j:I

.field public k:I

.field public l:Z

.field public m:[Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lcz/a;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcz/a;->l:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcz/a;->j:I

    iget v3, p0, Lcz/a;->c:F

    iget v4, p0, Lcz/a;->d:F

    iget v5, p0, Lcz/a;->e:F

    iget-object p0, p0, Lcz/a;->a:Lcz/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lxx/j;->d(Landroid/view/View;IFFFFZ)V

    return-void

    :cond_0
    move-object v1, p1

    invoke-static {v1}, Lxx/j;->a(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, p1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(F)V
    .locals 3

    iget v0, p0, Lcz/a;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcz/a;->f:F

    iget v0, p0, Lcz/a;->k:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    iget v1, p0, Lcz/a;->j:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcz/a;->j:I

    iget-object v0, p0, Lcz/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcz/a;->e:F

    iget v1, p0, Lcz/a;->c:F

    iget v2, p0, Lcz/a;->d:F

    iget p0, p0, Lcz/a;->j:I

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public final c(ZFLcz/b;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, Lcz/b;->a:I

    goto :goto_0

    :cond_0
    iget p1, p3, Lcz/b;->b:I

    :goto_0
    iput p1, p0, Lcz/a;->j:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcz/a;->k:I

    iget-object v0, p0, Lcz/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcz/a;->g:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, Lcz/a;->g:F

    iget p1, p3, Lcz/b;->d:F

    invoke-static {p2, p1}, Lxx/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcz/a;->c:F

    iget p1, p3, Lcz/b;->e:F

    invoke-static {p2, p1}, Lxx/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcz/a;->d:F

    iget p1, p3, Lcz/b;->c:F

    invoke-static {p2, p1}, Lxx/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcz/a;->e:F

    :cond_1
    iget p1, p0, Lcz/a;->e:F

    iget p2, p0, Lcz/a;->c:F

    iget p3, p0, Lcz/a;->d:F

    iget p0, p0, Lcz/a;->j:I

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
