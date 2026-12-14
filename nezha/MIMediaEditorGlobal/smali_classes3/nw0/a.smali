.class public abstract Lnw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw0/d;
.implements Lnw0/b;


# virtual methods
.method public final A(Low0/w0;I)Lnw0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Low0/f0;->m(I)Lmw0/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnw0/a;->e(Lmw0/f;)Lnw0/d;

    move-result-object p0

    return-object p0
.end method

.method public abstract B()B
.end method

.method public final C()V
    .locals 3

    new-instance v0, Lkw0/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, p0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lmw0/f;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lmw0/f;)Lnw0/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lmw0/f;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmw0/f;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->g()I

    move-result p0

    return p0
.end method

.method public e(Lmw0/f;)Lnw0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract g()I
.end method

.method public abstract h()J
.end method

.method public final i(Lmw0/f;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->h()J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Low0/w0;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->r()Z

    move-result p0

    return p0
.end method

.method public final k(Low0/w0;I)B
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->B()B

    move-result p0

    return p0
.end method

.method public final l(Low0/w0;I)C
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->s()C

    move-result p0

    return p0
.end method

.method public final m(Low0/w0;I)D
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->q()D

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Low0/w0;I)S
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->o()S

    move-result p0

    return p0
.end method

.method public abstract o()S
.end method

.method public p()F
    .locals 0

    invoke-virtual {p0}, Lnw0/a;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public q()D
    .locals 0

    invoke-virtual {p0}, Lnw0/a;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public r()Z
    .locals 0

    invoke-virtual {p0}, Lnw0/a;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public s()C
    .locals 0

    invoke-virtual {p0}, Lnw0/a;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmw0/f;",
            "I",
            "Lkw0/a;",
            "TT;)TT;"
        }
    .end annotation

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lnw0/a;->u(Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lkw0/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkw0/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkw0/a;->b(Lnw0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnw0/a;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y(Low0/w0;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw0/a;->p()F

    move-result p0

    return p0
.end method

.method public final z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-interface {p1}, Lmw0/f;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lnw0/d;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lnw0/a;->u(Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
