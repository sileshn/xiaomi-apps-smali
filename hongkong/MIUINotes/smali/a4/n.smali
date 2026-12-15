.class public final La4/n;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:La4/q;

.field public final k:La4/g;

.field public l:F

.field public m:La4/q;

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(La4/g;La4/q;La4/q;F)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La4/n;->i:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, La4/g;-><init>(Lz3/x;I)V

    .line 5
    iput-object p1, p0, La4/n;->k:La4/g;

    iput-object p2, p0, La4/n;->j:La4/q;

    iput-object p3, p0, La4/n;->m:La4/q;

    iput p4, p0, La4/n;->l:F

    .line 6
    invoke-virtual {p1}, La4/g;->e()F

    move-result p1

    if-eqz p2, :cond_0

    .line 7
    iget p2, p2, La4/g;->c:F

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_0
    if-eqz p3, :cond_1

    .line 9
    iget p2, p3, La4/g;->c:F

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 11
    :cond_1
    iput p1, p0, La4/g;->c:F

    return-void
.end method

.method public constructor <init>(La4/q;La4/g;Lz3/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La4/n;->i:I

    const-string v0, "range"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    .line 1
    invoke-direct {p0, p3, v0}, La4/g;-><init>(Lz3/x;I)V

    .line 2
    iput-object p1, p0, La4/n;->j:La4/q;

    iput-object p2, p0, La4/n;->k:La4/g;

    .line 3
    invoke-virtual {p0}, La4/n;->k()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, La4/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La4/g;->g:I

    iget-object v1, p0, La4/n;->j:La4/q;

    invoke-virtual {v1, v0}, La4/g;->h(I)V

    iget v0, p0, La4/g;->g:I

    iget-object v1, p0, La4/n;->k:La4/g;

    invoke-virtual {v1, v0}, La4/g;->h(I)V

    iget-object v0, p0, La4/n;->m:La4/q;

    if-eqz v0, :cond_0

    iget p0, p0, La4/g;->g:I

    invoke-virtual {v0, p0}, La4/g;->h(I)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, La4/g;->g:I

    iget-object v1, p0, La4/n;->k:La4/g;

    invoke-virtual {v1, v0}, La4/g;->h(I)V

    iget-object v0, p0, La4/n;->j:La4/q;

    if-eqz v0, :cond_1

    iget v1, p0, La4/g;->g:I

    invoke-virtual {v0, v1}, La4/g;->h(I)V

    :cond_1
    iget-object v0, p0, La4/n;->m:La4/q;

    if-eqz v0, :cond_2

    iget p0, p0, La4/g;->g:I

    invoke-virtual {v0, p0}, La4/g;->h(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, La4/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La4/n;->j:La4/q;

    invoke-virtual {v0, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    iget-object v1, p0, La4/n;->m:La4/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v2, v1, La4/c;->a:F

    iget v3, p0, La4/n;->l:F

    add-float/2addr v2, v3

    iget v1, v1, La4/c;->b:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, La4/n;->k:La4/g;

    invoke-virtual {v1, p1}, La4/g;->b(Landroid/graphics/Canvas;)V

    iget v2, p0, La4/n;->n:F

    new-instance v8, Landroid/graphics/Paint;

    const/16 v3, 0xc1

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, p0, La4/g;->g:I

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, La4/n;->o:F

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, La4/g;->e()F

    move-result v4

    iget v1, p0, La4/g;->a:F

    sub-float/2addr v1, v2

    iget p0, p0, La4/n;->o:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p0, v2

    sub-float v5, v1, p0

    iget p0, v0, La4/g;->c:F

    add-float v6, v4, p0

    move v7, v5

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_0
    move-object v3, p1

    iget-object p1, p0, La4/n;->j:La4/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, La4/q;->b(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object p1, p0, La4/n;->m:La4/q;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, La4/q;->b(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object p0, p0, La4/n;->k:La4/g;

    invoke-virtual {p0, v3}, La4/g;->b(Landroid/graphics/Canvas;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()F
    .locals 3

    iget v0, p0, La4/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La4/g;->c()F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, La4/n;->j:La4/q;

    iget-object v1, p0, La4/n;->k:La4/g;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La4/g;->c()F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v2, v0, La4/g;->a:F

    add-float/2addr v1, v2

    iget p0, p0, La4/n;->o:F

    add-float/2addr v1, p0

    iget p0, v0, La4/g;->b:F

    add-float/2addr v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La4/g;->c()F

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()F
    .locals 3

    iget v0, p0, La4/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La4/g;->d()F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, La4/n;->m:La4/q;

    iget-object v1, p0, La4/n;->k:La4/g;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La4/g;->d()F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget p0, p0, La4/n;->n:F

    add-float/2addr v1, p0

    iget p0, v0, La4/g;->b:F

    add-float/2addr v1, p0

    iget p0, v0, La4/g;->a:F

    add-float/2addr v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La4/g;->d()F

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 5

    iget v0, p0, La4/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La4/n;->k()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, La4/n;->j()V

    invoke-virtual {p0}, La4/n;->l()V

    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->a:F

    iget v2, p0, La4/g;->c:F

    iget-object v3, p0, La4/n;->k:La4/g;

    invoke-virtual {v3}, La4/g;->e()F

    move-result v4

    sub-float/2addr v2, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    iget-object p0, p0, La4/g;->f:La4/c;

    iget p0, p0, La4/c;->b:F

    invoke-direct {v0, v2, p0}, La4/c;-><init>(FF)V

    invoke-virtual {v3, v0}, La4/g;->g(La4/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, La4/n;->m:La4/q;

    if-eqz v0, :cond_0

    new-instance v1, La4/c;

    iget-object v2, p0, La4/g;->f:La4/c;

    iget v3, v2, La4/c;->a:F

    iget v4, p0, La4/n;->l:F

    sub-float/2addr v3, v4

    iget v4, p0, La4/g;->c:F

    iget v5, v0, La4/g;->c:F

    sub-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v2, v2, La4/c;->b:F

    iget-object v3, p0, La4/n;->k:La4/g;

    invoke-virtual {v3}, La4/g;->d()F

    move-result v3

    sub-float/2addr v2, v3

    iget p0, p0, La4/n;->n:F

    sub-float/2addr v2, p0

    iget p0, v0, La4/g;->a:F

    sub-float/2addr v2, p0

    invoke-direct {v1, v4, v2}, La4/c;-><init>(FF)V

    invoke-virtual {v0, v1}, La4/g;->g(La4/c;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->a:F

    iget v2, p0, La4/n;->l:F

    add-float/2addr v1, v2

    iget-object v2, p0, La4/n;->k:La4/g;

    invoke-virtual {v2}, La4/g;->e()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v1, v1, La4/c;->b:F

    invoke-direct {v0, v2, v1}, La4/c;-><init>(FF)V

    iget-object p0, p0, La4/n;->j:La4/q;

    invoke-virtual {p0, v0}, La4/g;->g(La4/c;)V

    return-void
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, La4/n;->j:La4/q;

    if-eqz v0, :cond_0

    new-instance v1, La4/c;

    iget-object v2, p0, La4/g;->f:La4/c;

    iget v3, v2, La4/c;->a:F

    iget v4, p0, La4/n;->l:F

    add-float/2addr v3, v4

    iget v4, p0, La4/g;->c:F

    iget v5, v0, La4/g;->c:F

    sub-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v2, v2, La4/c;->b:F

    iget-object v3, p0, La4/n;->k:La4/g;

    invoke-virtual {v3}, La4/g;->c()F

    move-result v3

    add-float/2addr v3, v2

    iget p0, p0, La4/n;->o:F

    add-float/2addr v3, p0

    iget p0, v0, La4/g;->b:F

    add-float/2addr v3, p0

    invoke-direct {v1, v4, v3}, La4/c;-><init>(FF)V

    invoke-virtual {v0, v1}, La4/g;->g(La4/c;)V

    :cond_0
    return-void
.end method
