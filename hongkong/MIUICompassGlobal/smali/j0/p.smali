.class public abstract Lj0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(LU/g;LU/g;Z)LU/g;
    .locals 3

    invoke-static {p0}, Lj0/p;->c(LU/g;)Z

    move-result v0

    invoke-static {p1}, Lj0/p;->c(LU/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lc0/m;

    invoke-direct {v0}, Lc0/m;-><init>()V

    iput-object p1, v0, Lc0/m;->d:Ljava/lang/Object;

    sget-object p1, LU/h;->d:LU/h;

    new-instance v2, Lj0/p$b;

    invoke-direct {v2, v0, p2}, Lj0/p$b;-><init>(Lc0/m;Z)V

    invoke-interface {p0, p1, v2}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lc0/m;->d:Ljava/lang/Object;

    check-cast p2, LU/g;

    sget-object v1, Lj0/p$a;->e:Lj0/p$a;

    invoke-interface {p2, p1, v1}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lc0/m;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lc0/m;->d:Ljava/lang/Object;

    check-cast p1, LU/g;

    invoke-interface {p0, p1}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LU/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(LU/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lj0/p$c;->e:Lj0/p$c;

    invoke-interface {p0, v0, v1}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lj0/u;LU/g;)LU/g;
    .locals 1

    invoke-interface {p0}, Lj0/u;->i()LU/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj0/p;->a(LU/g;LU/g;Z)LU/g;

    move-result-object p0

    invoke-static {}, Lj0/F;->a()Lj0/q;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, LU/e;->a:LU/e$b;

    invoke-interface {p0, p1}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lj0/F;->a()Lj0/q;

    move-result-object p1

    invoke-interface {p0, p1}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(LW/d;)Lj0/m0;
    .locals 0

    :cond_0
    invoke-interface {p0}, LW/d;->f()LW/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LU/d;LU/g;Ljava/lang/Object;)Lj0/m0;
    .locals 1

    instance-of p2, p0, LW/d;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    sget-object p2, Lj0/n0;->d:Lj0/n0;

    invoke-interface {p1, p2}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p0, LW/d;

    invoke-static {p0}, Lj0/p;->e(LW/d;)Lj0/m0;

    :cond_1
    return-object v0
.end method
