.class public final LH8/G;
.super LAf/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAf/e;"
    }
.end annotation


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, LAf/e;->a:Ljava/lang/Object;

    check-cast p0, LD8/e;

    move-object v0, p0

    check-cast v0, LH8/F;

    sget v1, LH8/F;->e0:F

    iput v1, v0, LH8/F;->Y:F

    move-object v0, p0

    check-cast v0, LH8/F;

    sget v1, LH8/F;->f0:F

    iput v1, v0, LH8/F;->M:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->Y:F

    iput v1, v0, LH8/F;->X:F

    move-object v0, p0

    check-cast v0, LH8/F;

    check-cast p0, LH8/F;

    iget p0, p0, LH8/F;->M:F

    iput p0, v0, LH8/F;->L:F

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, LAf/e;->a:Ljava/lang/Object;

    check-cast p0, LD8/e;

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->R:F

    iput v1, v0, LH8/F;->Q:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->U:F

    iput v1, v0, LH8/F;->T:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->X:F

    iput v1, v0, LH8/F;->W:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->L:F

    iput v1, v0, LH8/F;->K:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->I:F

    iput v1, v0, LH8/F;->S:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->I:F

    iput v1, v0, LH8/F;->V:F

    move-object v0, p0

    check-cast v0, LH8/F;

    sget v1, LH8/F;->e0:F

    iput v1, v0, LH8/F;->Y:F

    check-cast p0, LH8/F;

    sget v0, LH8/F;->f0:F

    iput v0, p0, LH8/F;->M:F

    return-void
.end method

.method public final h(F)V
    .locals 2

    iget-object p0, p0, LAf/e;->a:Ljava/lang/Object;

    check-cast p0, LD8/e;

    check-cast p0, LH8/F;

    iget v0, p0, LH8/F;->Q:F

    iget v1, p0, LH8/F;->S:F

    invoke-static {v0, v1, p1}, LAf/e;->a(FFF)F

    move-result v0

    iput v0, p0, LH8/F;->R:F

    iget v0, p0, LH8/F;->T:F

    iget v1, p0, LH8/F;->V:F

    invoke-static {v0, v1, p1}, LAf/e;->a(FFF)F

    move-result v0

    iput v0, p0, LH8/F;->U:F

    iget v0, p0, LH8/F;->W:F

    iget v1, p0, LH8/F;->Y:F

    invoke-static {v0, v1, p1}, LAf/e;->a(FFF)F

    move-result v0

    iput v0, p0, LH8/F;->X:F

    iget v0, p0, LH8/F;->K:F

    iget v1, p0, LH8/F;->M:F

    invoke-static {v0, v1, p1}, LAf/e;->a(FFF)F

    move-result p1

    iput p1, p0, LH8/F;->L:F

    return-void
.end method
