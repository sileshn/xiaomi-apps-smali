.class public final LJ8/G;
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
    .locals 3

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, LF8/c;

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->I:F

    iput v1, v0, LJ8/D;->R:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->I:F

    iput v1, v0, LJ8/D;->U:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->J:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LJ8/D;->X:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->J:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LJ8/D;->L:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    sget v1, LJ8/D;->e0:F

    iput v1, v0, LJ8/D;->Y:F

    check-cast p0, LJ8/D;

    iput v1, p0, LJ8/D;->M:F

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 3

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

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LJ8/D;->W:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->L:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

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

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->J:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LJ8/D;->Y:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->J:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    iget v2, v2, LJ8/D;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LJ8/D;->M:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    const v1, 0x40266666    # 2.6f

    invoke-static {v1}, LS2/d;->b(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, LJ8/D;->Y:F

    check-cast p0, LJ8/D;

    invoke-static {v1}, LS2/d;->b(F)I

    move-result v0

    int-to-float v0, v0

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
