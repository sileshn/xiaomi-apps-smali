.class public final Lcom/android/camera/features/mode/pro/rec/e;
.super LG3/i;
.source "SourceFile"


# virtual methods
.method public final D(Lt6/k;)Z
    .locals 0

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/l;->E(I)Z

    move-result p0

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x8032

    return p0

    :cond_0
    check-cast p1, LG3/O;

    invoke-virtual {p0, p1}, LG3/i;->C(LG3/O;)I

    move-result p0

    return p0
.end method

.method public final l(Lt6/k;)V
    .locals 0

    invoke-super {p0, p1}, LG3/i;->l(Lt6/k;)V

    invoke-static {p1}, LG3/h;->z(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->H(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->E(Lt6/k;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/pro/rec/e;->p(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->F(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->L(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/h;->u(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->I(Lt6/k;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "ProRecModuleDevice"

    return-object p0
.end method

.method public final p(Lt6/k;)V
    .locals 1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lsa/i0;->U2:Lsa/p0;

    invoke-virtual {v0}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->z(Lu9/e;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->f:Lsa/p0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Lt6/k;)V
    .locals 0

    invoke-super {p0, p1}, LG3/i;->w(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->K(Lt6/k;)V

    return-void
.end method
