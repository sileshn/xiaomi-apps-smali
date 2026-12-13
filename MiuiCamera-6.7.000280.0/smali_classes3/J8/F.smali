.class public final LJ8/F;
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

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->S:F

    iput v1, v0, LJ8/D;->R:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->V:F

    iput v1, v0, LJ8/D;->U:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    move-object v1, p0

    check-cast v1, LJ8/D;

    iget v1, v1, LJ8/D;->J:F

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
    .locals 5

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

    iget v1, v1, LJ8/D;->J:F

    iput v1, v0, LJ8/D;->Y:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    const/16 v1, 0x31

    iput v1, v0, LJ8/D;->O:I

    move-object v0, p0

    check-cast v0, LJ8/D;

    const/16 v2, 0x3c

    iput v2, v0, LJ8/D;->P:I

    const/16 v0, 0x36

    int-to-float v0, v0

    move-object v2, p0

    check-cast v2, LJ8/D;

    const/high16 v3, 0x42f00000    # 120.0f

    const/16 v4, 0xb

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v2, LJ8/D;->S:F

    move-object v2, p0

    check-cast v2, LJ8/D;

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    iput v1, v2, LJ8/D;->V:F

    move-object v0, p0

    check-cast v0, LJ8/D;

    sget v1, LJ8/D;->e0:F

    iput v1, v0, LJ8/D;->Y:F

    check-cast p0, LJ8/D;

    iput v1, p0, LJ8/D;->M:F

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
