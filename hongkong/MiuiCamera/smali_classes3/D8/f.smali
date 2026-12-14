.class public abstract LD8/f;
.super LD8/e;
.source "SourceFile"


# instance fields
.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F


# virtual methods
.method public final h()V
    .locals 2

    invoke-super {p0}, LD8/e;->h()V

    iget v0, p0, LD8/f;->Q:F

    iput v0, p0, LD8/f;->J:F

    iget v1, p0, LD8/f;->R:F

    iput v1, p0, LD8/f;->K:F

    iput v0, p0, LD8/f;->S:F

    iput v1, p0, LD8/f;->T:F

    iget v0, p0, LD8/f;->W:F

    iput v0, p0, LD8/f;->L:F

    iget v1, p0, LD8/f;->X:F

    iput v1, p0, LD8/f;->M:F

    iput v0, p0, LD8/f;->U:F

    iput v1, p0, LD8/f;->V:F

    iget v0, p0, LD8/f;->P:F

    move-object v1, p0

    check-cast v1, LE8/C;

    iput v0, v1, LD8/f;->I:F

    iget v0, p0, LD8/f;->I:F

    iput v0, p0, LD8/f;->O:F

    return-void
.end method

.method public final o(F)V
    .locals 2

    invoke-super {p0, p1}, LD8/e;->o(F)V

    iget v0, p0, LD8/e;->o:I

    int-to-float v0, v0

    const/16 v1, 0x21

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/16 v1, 0xff

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LD8/f;->N:I

    iget v0, p0, LD8/f;->Q:F

    iget v1, p0, LD8/f;->S:F

    invoke-static {v0, v1, p1, v1}, LI3/b;->d(FFFF)F

    move-result v0

    iput v0, p0, LD8/f;->J:F

    iget v0, p0, LD8/f;->R:F

    iget v1, p0, LD8/f;->T:F

    invoke-static {v0, v1, p1, v1}, LI3/b;->d(FFFF)F

    move-result v0

    iput v0, p0, LD8/f;->K:F

    iget v0, p0, LD8/f;->U:F

    iget v1, p0, LD8/f;->W:F

    invoke-static {v1, v0, p1, v0}, LI3/b;->d(FFFF)F

    move-result v0

    iput v0, p0, LD8/f;->L:F

    iget v0, p0, LD8/f;->V:F

    iget v1, p0, LD8/f;->X:F

    invoke-static {v1, v0, p1, v0}, LI3/b;->d(FFFF)F

    move-result v0

    iput v0, p0, LD8/f;->M:F

    iget v0, p0, LD8/f;->O:F

    iget v1, p0, LD8/f;->P:F

    invoke-static {v1, v0, p1, v0}, LI3/b;->d(FFFF)F

    move-result p1

    check-cast p0, LE8/C;

    iput p1, p0, LD8/f;->I:F

    return-void
.end method

.method public final p(FFFFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LD8/e;->g(FFF)V

    iput p3, p0, LD8/f;->Q:F

    iput p3, p0, LD8/f;->R:F

    iput p3, p0, LD8/f;->S:F

    iput p3, p0, LD8/f;->T:F

    iput p3, p0, LD8/f;->J:F

    iput p3, p0, LD8/f;->K:F

    iput p4, p0, LD8/f;->U:F

    iput p4, p0, LD8/f;->V:F

    iput p4, p0, LD8/f;->W:F

    iput p4, p0, LD8/f;->X:F

    iput p4, p0, LD8/f;->L:F

    iput p4, p0, LD8/f;->M:F

    iput p5, p0, LD8/e;->x:F

    iput p5, p0, LD8/e;->t:F

    iput p5, p0, LD8/e;->p:F

    iput p6, p0, LD8/f;->O:F

    iput p6, p0, LD8/f;->P:F

    check-cast p0, LE8/C;

    iput p6, p0, LD8/f;->I:F

    return-void
.end method
