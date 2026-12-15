.class public final La4/j;
.super La4/g;
.source "SourceFile"


# instance fields
.field public i:La4/q;

.field public j:La4/q;

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, La4/g;->g:I

    iget-object v1, p0, La4/j;->i:La4/q;

    invoke-virtual {v1, v0}, La4/g;->h(I)V

    iget v0, p0, La4/g;->g:I

    iget-object p0, p0, La4/j;->j:La4/q;

    invoke-virtual {p0, v0}, La4/g;->h(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, La4/j;->i:La4/q;

    invoke-virtual {v0, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, La4/j;->j:La4/q;

    invoke-virtual {v0, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    iget v0, p0, La4/j;->l:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/graphics/Paint;

    const/16 v0, 0xc1

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, La4/g;->g:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, La4/j;->l:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, La4/g;->f:La4/c;

    iget v2, v0, La4/c;->a:F

    iget v0, v0, La4/c;->b:F

    iget v1, p0, La4/j;->k:F

    add-float v3, v0, v1

    invoke-virtual {p0}, La4/j;->e()F

    move-result v0

    add-float v4, v0, v2

    iget-object v0, p0, La4/g;->f:La4/c;

    iget v0, v0, La4/c;->b:F

    iget p0, p0, La4/j;->k:F

    add-float v5, v0, p0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, La4/j;->i:La4/q;

    iget v0, v0, La4/g;->a:F

    iget p0, p0, La4/j;->m:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, La4/j;->j:La4/q;

    iget v0, v0, La4/g;->b:F

    iget p0, p0, La4/j;->n:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 1

    iget-object v0, p0, La4/j;->i:La4/q;

    iget v0, v0, La4/g;->c:F

    iget-object p0, p0, La4/j;->j:La4/q;

    iget p0, p0, La4/g;->c:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, La4/j;->j()V

    invoke-virtual {p0}, La4/j;->k()V

    return-void
.end method

.method public final i(F)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 5

    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->a:F

    invoke-virtual {p0}, La4/j;->e()F

    move-result v2

    iget-object v3, p0, La4/j;->j:La4/q;

    iget v4, v3, La4/g;->c:F

    sub-float/2addr v2, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->b:F

    iget p0, p0, La4/j;->n:F

    sub-float/2addr v1, p0

    invoke-direct {v0, v2, v1}, La4/c;-><init>(FF)V

    invoke-virtual {v3, v0}, La4/g;->g(La4/c;)V

    return-void
.end method

.method public final k()V
    .locals 5

    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->a:F

    invoke-virtual {p0}, La4/j;->e()F

    move-result v2

    iget-object v3, p0, La4/j;->i:La4/q;

    iget v4, v3, La4/g;->c:F

    sub-float/2addr v2, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->b:F

    iget p0, p0, La4/j;->m:F

    add-float/2addr v1, p0

    invoke-direct {v0, v2, v1}, La4/c;-><init>(FF)V

    invoke-virtual {v3, v0}, La4/g;->g(La4/c;)V

    return-void
.end method
