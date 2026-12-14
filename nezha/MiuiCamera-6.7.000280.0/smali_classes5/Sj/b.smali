.class public final LSj/b;
.super LG3/h;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xce

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 0

    const p0, 0x8004

    return p0
.end method

.method public final w(Lt6/k;)V
    .locals 3

    invoke-super {p0, p1}, LG3/h;->w(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-object v0, v0, Lu9/f0;->I2:[I

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateMtkPipDevicesParam: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->m:Lsa/p0;

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x(Lt6/k;)V
    .locals 4

    invoke-super {p0, p1}, LG3/h;->x(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lsa/k0;->J:Lsa/p0;

    invoke-virtual {v0, v1}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, LG3/h;->a:Ljava/lang/String;

    const-string v3, "updateFrontPortraitCenter: false"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->b:Lu9/G1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, LG3/h;->B(Lt6/k;)V

    return-void
.end method
