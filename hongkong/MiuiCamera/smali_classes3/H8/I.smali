.class public final LH8/I;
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
    .locals 3

    iget-object p0, p0, LAf/e;->a:Ljava/lang/Object;

    check-cast p0, LD8/e;

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->I:F

    iput v1, v0, LH8/F;->R:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->I:F

    iput v1, v0, LH8/F;->U:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->J:F

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LH8/F;->X:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->J:F

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LH8/F;->L:F

    move-object v0, p0

    check-cast v0, LH8/F;

    sget v1, LH8/F;->e0:F

    iput v1, v0, LH8/F;->Y:F

    check-cast p0, LH8/F;

    iput v1, p0, LH8/F;->M:F

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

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

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LH8/F;->W:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->L:F

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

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

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->J:F

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LH8/F;->Y:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->J:F

    move-object v2, p0

    check-cast v2, LH8/F;

    iget v2, v2, LH8/F;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LH8/F;->M:F

    move-object v0, p0

    check-cast v0, LH8/F;

    const v1, 0x40266666    # 2.6f

    invoke-static {v1}, LR2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, LH8/F;->Y:F

    check-cast p0, LH8/F;

    invoke-static {v1}, LR2/f;->b(F)I

    move-result v0

    int-to-float v0, v0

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
