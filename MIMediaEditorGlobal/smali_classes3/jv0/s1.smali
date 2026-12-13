.class public final Ljv0/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/h0;)Ljv0/q0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v0

    instance-of v1, v0, Ljv0/q0;

    if-eqz v1, :cond_0

    check-cast v0, Ljv0/q0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This is should be simple type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljv0/q0;Ljava/util/List;Ljv0/e1;)Ljv0/q0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/q0;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;",
            "Ljv0/e1;",
            ")",
            "Ljv0/q0;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newArguments"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newAttributes"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Llv0/i;

    if-eqz v0, :cond_2

    check-cast p0, Llv0/i;

    new-instance v0, Llv0/i;

    iget-object v1, p0, Llv0/i;->b:Ljv0/h1;

    iget-object v2, p0, Llv0/i;->c:Lcv0/l;

    iget-object v3, p0, Llv0/i;->d:Llv0/k;

    iget-boolean v5, p0, Llv0/i;->f:Z

    iget-object p0, p0, Llv0/i;->g:[Ljava/lang/String;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Llv0/i;-><init>(Ljv0/h1;Lcv0/l;Llv0/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p2, p1, v4, p0, v0}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljv0/h0;Ljava/util/List;Lut0/h;I)Ljv0/h0;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p2

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p3

    instance-of v0, p2, Lut0/o;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lut0/o;

    invoke-virtual {v0}, Lut0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lut0/h$a;->a:Lut0/h$a$a;

    :cond_3
    invoke-static {p3, p2}, Ljv0/f1;->a(Ljv0/e1;Lut0/h;)Ljv0/e1;

    move-result-object p2

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    instance-of p3, p0, Ljv0/y;

    if-eqz p3, :cond_4

    check-cast p0, Ljv0/y;

    iget-object p3, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-static {p3, p1, p2}, Ljv0/s1;->b(Ljv0/q0;Ljava/util/List;Ljv0/e1;)Ljv0/q0;

    move-result-object p3

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-static {p0, p1, p2}, Ljv0/s1;->b(Ljv0/q0;Ljava/util/List;Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    invoke-static {p3, p0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, Ljv0/q0;

    if-eqz p3, :cond_5

    check-cast p0, Ljv0/q0;

    invoke-static {p0, p1, p2}, Ljv0/s1;->b(Ljv0/q0;Ljava/util/List;Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static synthetic d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Ljv0/s1;->b(Ljv0/q0;Ljava/util/List;Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
