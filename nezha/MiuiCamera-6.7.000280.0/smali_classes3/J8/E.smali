.class public final LJ8/E;
.super LCB/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCB/d;"
    }
.end annotation


# virtual methods
.method public final h()V
    .locals 2

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, LF8/c;

    move-object v0, p0

    check-cast v0, LJ8/D;

    sget v1, LJ8/D;->e0:F

    iput v1, v0, LJ8/D;->Y:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    sget v1, LJ8/D;->f0:F

    iput v1, v0, LJ8/D;->M:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->Y:F

    iput v1, v0, LJ8/D;->X:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    check-cast p0, LJ8/D;

    iget p0, p0, LJ8/D;->M:F

    iput p0, v0, LJ8/D;->L:F

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, LF8/c;

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->R:F

    iput v1, v0, LJ8/D;->Q:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->U:F

    iput v1, v0, LJ8/D;->T:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->X:F

    iput v1, v0, LJ8/D;->W:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->L:F

    iput v1, v0, LJ8/D;->K:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->I:F

    iput v1, v0, LJ8/D;->S:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->I:F

    iput v1, v0, LJ8/D;->V:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    sget v1, LJ8/D;->e0:F

    iput v1, v0, LJ8/D;->Y:F

    check-cast p0, LJ8/D;

    sget v0, LJ8/D;->f0:F

    iput v0, p0, LJ8/D;->M:F

    return-void
.end method

.method public final p(F)V
    .locals 2

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, LF8/c;

    check-cast p0, LJ8/D;

    iget v0, p0, LJ8/D;->Q:F

    iget v1, p0, LJ8/D;->S:F

    invoke-static {v0, v1, p1}, LCB/d;->d(FFF)F

    move-result v0

    iput v0, p0, LJ8/D;->R:F

    iget v0, p0, LJ8/D;->T:F

    iget v1, p0, LJ8/D;->V:F

    invoke-static {v0, v1, p1}, LCB/d;->d(FFF)F

    move-result v0

    iput v0, p0, LJ8/D;->U:F

    iget v0, p0, LJ8/D;->W:F

    iget v1, p0, LJ8/D;->Y:F

    invoke-static {v0, v1, p1}, LCB/d;->d(FFF)F

    move-result v0

    iput v0, p0, LJ8/D;->X:F

    iget v0, p0, LJ8/D;->K:F

    iget v1, p0, LJ8/D;->M:F

    invoke-static {v0, v1, p1}, LCB/d;->d(FFF)F

    move-result p1

    iput p1, p0, LJ8/D;->L:F

    return-void
.end method
