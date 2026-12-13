.class public final Lcom/xiaomi/microfilm/vlogpro/mode/c;
.super LG3/h;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xdb

    return p0
.end method

.method public final k(LG3/M;)I
    .locals 0

    const p0, 0x800c

    return p0
.end method

.method public final n(Lt6/k;Z)Z
    .locals 0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->p1(Lu9/e;)Z

    move-result p0

    return p0
.end method

.method public final x(Lt6/k;)V
    .locals 0

    invoke-super {p0, p1}, LG3/h;->x(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/h;->B(Lt6/k;)V

    return-void
.end method
