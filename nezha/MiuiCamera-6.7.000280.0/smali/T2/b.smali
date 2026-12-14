.class public abstract LT2/b;
.super LS2/a;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isPadOrFoldingPhone"
    type = 0x0
.end annotation


# instance fields
.field public b:La3/b;

.field public c:La3/a;


# virtual methods
.method public final A()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->A()I

    move-result p0

    return p0
.end method

.method public final B()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->B()I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->C()I

    move-result p0

    return p0
.end method

.method public final D(I)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LT2/a;->D(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final E()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->E()I

    move-result p0

    return p0
.end method

.method public final G(I)I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->G(I)I

    move-result p0

    return p0
.end method

.method public final H()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->H()I

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->J()I

    move-result p0

    return p0
.end method

.method public final L()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->L()I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->M()I

    move-result p0

    return p0
.end method

.method public final N()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->N()I

    move-result p0

    return p0
.end method

.method public final O()Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-virtual {p0}, LT2/a;->O()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public P(LS2/e;)V
    .locals 1

    iput-object p1, p0, LS2/a;->a:LS2/e;

    iget-object v0, p0, LT2/b;->b:La3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LT2/a;->P(LS2/e;)V

    :cond_0
    iget-object p0, p0, LT2/b;->c:La3/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LT2/a;->P(LS2/e;)V

    :cond_1
    return-void
.end method

.method public final Q()LT2/a;
    .locals 1

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LT2/b;->c:La3/a;

    return-object p0

    :cond_0
    iget-object p0, p0, LT2/b;->b:La3/b;

    return-object p0
.end method

.method public final a()Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->a()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)[F
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LS2/h;->b(Landroid/content/Context;I)[F

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Z)[I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->d(Z)[I

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->e()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->f()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->h()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->i()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->j()I

    move-result p0

    return p0
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->l()I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->m(I)I

    move-result p0

    return p0
.end method

.method public final n(I)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->o()I

    move-result p0

    return p0
.end method

.method public final p(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->p(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->q()I

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->r()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->s()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->t()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->u()I

    move-result p0

    return p0
.end method

.method public final v(I)I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0, p1}, LS2/h;->v(I)I

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-virtual {p0}, LT2/a;->y()I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    invoke-virtual {p0}, LT2/b;->Q()LT2/a;

    move-result-object p0

    invoke-interface {p0}, LS2/h;->z()I

    move-result p0

    return p0
.end method
