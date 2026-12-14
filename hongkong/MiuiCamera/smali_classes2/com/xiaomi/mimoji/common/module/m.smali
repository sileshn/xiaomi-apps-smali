.class public final Lcom/xiaomi/mimoji/common/module/m;
.super LF3/h;
.source "SourceFile"


# virtual methods
.method public final c(LF3/L;)I
    .locals 0

    const p0, 0x800b

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xcb

    return p0
.end method

.method public final p(Lr6/j;)V
    .locals 1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->Y:Lpa/E0;

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method
