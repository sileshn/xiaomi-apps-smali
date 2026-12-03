.class public final Lhy/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LBw/h;LBw/h;Z)LBw/h;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lhy/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lhy/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LNw/E;

    invoke-direct {v1}, LNw/E;-><init>()V

    iput-object p1, v1, LNw/E;->a:Ljava/lang/Object;

    sget-object p1, LBw/i;->a:LBw/i;

    new-instance v2, Lhy/y;

    invoke-direct {v2, v1, p2}, Lhy/y;-><init>(LNw/E;Z)V

    invoke-interface {p0, p1, v2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBw/h;

    if-eqz v0, :cond_1

    iget-object p2, v1, LNw/E;->a:Ljava/lang/Object;

    check-cast p2, LBw/h;

    new-instance v0, Lhy/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, LNw/E;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, LNw/E;->a:Ljava/lang/Object;

    check-cast p1, LBw/h;

    invoke-interface {p0, p1}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lhy/E;LBw/h;)LBw/h;
    .locals 1

    invoke-interface {p0}, Lhy/E;->d0()LBw/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lhy/A;->a(LBw/h;LBw/h;Z)LBw/h;

    move-result-object p0

    sget-object p1, Lhy/V;->a:Lqy/c;

    if-eq p0, p1, :cond_0

    sget-object v0, LBw/f$a;->a:LBw/f$a;

    invoke-interface {p0, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(LBw/e;LBw/h;Ljava/lang/Object;)Lhy/N0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "*>;",
            "LBw/h;",
            "Ljava/lang/Object;",
            ")",
            "Lhy/N0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, LDw/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lhy/O0;->a:Lhy/O0;

    invoke-interface {p1, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LDw/d;

    :cond_1
    instance-of v0, p0, Lhy/S;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LDw/d;->getCallerFrame()LDw/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lhy/N0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lhy/N0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lhy/N0;->u0(LBw/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
