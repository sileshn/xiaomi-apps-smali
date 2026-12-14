.class public final Lcom/android/camera/features/mode/pro/rec/b;
.super LF3/j;
.source "SourceFile"


# virtual methods
.method public final B(Lr6/j;)Z
    .locals 0

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/n;->F(I)Z

    move-result p0

    return p0
.end method

.method public final c(LF3/L;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x8032

    return p0

    :cond_0
    check-cast p1, LF3/N;

    invoke-virtual {p0, p1}, LF3/j;->A(LF3/N;)I

    move-result p0

    return p0
.end method

.method public final e(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, LF3/j;->e(Lr6/j;)V

    invoke-static {p1}, LF3/h;->y(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->F(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->C(Lr6/j;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/pro/rec/b;->o(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->D(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->J(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/h;->t(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->G(Lr6/j;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "ProRecModuleDevice"

    return-object p0
.end method

.method public final o(Lr6/j;)V
    .locals 1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lpa/x0;->U2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->y(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->f:Lpa/E0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, LF3/j;->v(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->I(Lr6/j;)V

    return-void
.end method
