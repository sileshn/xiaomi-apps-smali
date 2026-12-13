.class public final Ljv0/z;
.super Ljv0/y;
.source "SourceFile"

# interfaces
.implements Ljv0/p;


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/q0;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljv0/y;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 2

    iget-object v0, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v1

    instance-of v1, v1, Ltt0/d1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-static {v0, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L0(Ljv0/h0;)Ljv0/z1;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    instance-of p1, p0, Ljv0/y;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljv0/q0;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljv0/q0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    invoke-static {p1, v0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, Ljv0/y1;->b(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/z;->a1(Lkv0/f;)Ljv0/y;

    move-result-object p0

    return-object p0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 1

    iget-object v0, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/z;->a1(Lkv0/f;)Ljv0/y;

    move-result-object p0

    return-object p0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object v0

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/y;->b:Ljv0/q0;

    return-object p0
.end method

.method public final Z0(Luu0/r;Luu0/r;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Luu0/r;->d:Luu0/y;

    invoke-virtual {p2}, Luu0/y;->n()Z

    move-result p2

    iget-object v0, p0, Ljv0/y;->c:Ljv0/q0;

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Luu0/r;->F(Ljava/lang/String;Ljava/lang/String;Lqt0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a1(Lkv0/f;)Ljv0/y;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/z;

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/q0;

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    invoke-direct {v0, v1, p0}, Ljv0/z;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
