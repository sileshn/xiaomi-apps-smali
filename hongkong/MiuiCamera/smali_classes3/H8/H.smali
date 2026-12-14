.class public final LH8/H;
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

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->S:F

    iput v1, v0, LH8/F;->R:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->V:F

    iput v1, v0, LH8/F;->U:F

    move-object v0, p0

    check-cast v0, LH8/F;

    move-object v1, p0

    check-cast v1, LH8/F;

    iget v1, v1, LH8/F;->J:F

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
    .locals 5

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

    iget v1, v1, LH8/F;->J:F

    iput v1, v0, LH8/F;->Y:F

    move-object v0, p0

    check-cast v0, LH8/F;

    const/16 v1, 0x31

    iput v1, v0, LH8/F;->O:I

    move-object v0, p0

    check-cast v0, LH8/F;

    const/16 v2, 0x3c

    iput v2, v0, LH8/F;->P:I

    const/16 v0, 0x36

    int-to-float v0, v0

    move-object v2, p0

    check-cast v2, LH8/F;

    const/high16 v3, 0x42f00000    # 120.0f

    const/16 v4, 0xb

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v2, LH8/F;->S:F

    move-object v2, p0

    check-cast v2, LH8/F;

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    iput v1, v2, LH8/F;->V:F

    move-object v0, p0

    check-cast v0, LH8/F;

    sget v1, LH8/F;->e0:F

    iput v1, v0, LH8/F;->Y:F

    check-cast p0, LH8/F;

    iput v1, p0, LH8/F;->M:F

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
