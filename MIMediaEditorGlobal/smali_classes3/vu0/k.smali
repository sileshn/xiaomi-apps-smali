.class public final Lvu0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu0/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    sget-object v1, Lsu0/c;->c:Lsu0/c;

    invoke-static {v0}, Lsu0/c$a;->a(Lsu0/f;)Lsu0/c;

    move-result-object v0

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->c()Z

    return-void
.end method

.method public static final a(Ltt0/b;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltt0/s0;

    if-eqz v0, :cond_1

    check-cast p0, Ltt0/s0;

    invoke-interface {p0}, Ltt0/q0;->Z()Ltt0/r0;

    move-result-object p0

    const-string v0, "getCorrespondingProperty(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v1, v0, Ltt0/e;

    if-eqz v1, :cond_0

    check-cast v0, Ltt0/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ltt0/h1;->a(Lsu0/f;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ltt0/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    invoke-interface {p0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object p0

    instance-of p0, p0, Ltt0/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljv0/h0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvu0/k;->b(Ltt0/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ltt0/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    invoke-interface {p0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object p0

    instance-of p0, p0, Ltt0/d0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ltt0/k1;)Z
    .locals 3

    invoke-interface {p0}, Ltt0/a;->R()Ltt0/u0;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v1, v0, Ltt0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ltt0/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lzu0/d;->a:I

    invoke-interface {v0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object v0

    instance-of v1, v0, Ltt0/v;

    if-eqz v1, :cond_1

    check-cast v0, Ltt0/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Ltt0/v;->a:Lsu0/f;

    :cond_2
    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ltt0/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvu0/k;->b(Ltt0/k;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lvu0/k;->d(Ltt0/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Ljv0/h0;)Z
    .locals 0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvu0/k;->f(Ltt0/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljv0/h0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvu0/k;->d(Ltt0/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljv0/h0;)Ljv0/q0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lzu0/d;->a:I

    invoke-interface {p0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object p0

    instance-of v0, p0, Ltt0/v;

    if-eqz v0, :cond_1

    check-cast p0, Ltt0/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Ltt0/v;->b:Lmv0/f;

    check-cast p0, Ljv0/q0;

    return-object p0

    :cond_2
    return-object v1
.end method
