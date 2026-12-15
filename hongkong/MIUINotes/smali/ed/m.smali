.class public final Led/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq40/a;


# instance fields
.field public final synthetic a:I

.field public b:Lq40/a;

.field public c:F

.field public d:F

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led/m;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ldp/a;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Led/m;->b:Lq40/a;

    .line 10
    iput-object p1, p0, Led/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Led/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldp/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Led/m;->b:Lq40/a;

    .line 5
    iput-object p1, p0, Led/m;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->a()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->a()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->c()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->c()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->d()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->d()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FF)V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Led/m;->c:F

    iput p2, p0, Led/m;->d:F

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1, p2}, Lq40/a;->e(FF)V

    return-void

    :pswitch_0
    iput p1, p0, Led/m;->c:F

    iput p2, p0, Led/m;->d:F

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1, p2}, Lq40/a;->e(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(La50/b;)V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->f(La50/b;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->f(La50/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lz30/h;)V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->g(Lz30/h;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->g(Lz30/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/graphics/RectF;)V
    .locals 2

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->h(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->h(Landroid/graphics/RectF;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->k()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->l()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->l()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()La50/b;
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->n()La50/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->q()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/graphics/RectF;)V
    .locals 2

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->r(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->r(Landroid/graphics/RectF;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->release()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->s()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Z)V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->t(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->t(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/graphics/RectF;)V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->u(Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->u(Landroid/graphics/RectF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 1

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->v()V

    return-void

    :pswitch_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->v()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/graphics/RectF;)V
    .locals 2

    iget v0, p0, Led/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->x(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Led/m;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Led/m;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0, p1}, Lq40/a;->x(Landroid/graphics/RectF;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
