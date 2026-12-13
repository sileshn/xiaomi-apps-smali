.class public final Lyv0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrs0/i;Lrs0/i;Z)Lrs0/i;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyv0/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lyv0/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    iput-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p1, Lyv0/x;

    invoke-direct {p1, v1, p2}, Lyv0/x;-><init>(Ldt0/c0;Z)V

    sget-object p2, Lrs0/j;->a:Lrs0/j;

    invoke-interface {p0, p2, p1}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs0/i;

    if-eqz v0, :cond_1

    iget-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Lrs0/i;

    new-instance v0, Lyv0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2, v0}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Lrs0/i;

    invoke-interface {p0, p1}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyv0/e0;Lrs0/i;)Lrs0/i;
    .locals 1

    invoke-interface {p0}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lyv0/z;->a(Lrs0/i;Lrs0/i;Z)Lrs0/i;

    move-result-object p0

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    if-eq p0, p1, :cond_0

    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p0, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lrs0/f;Lrs0/i;Ljava/lang/Object;)Lyv0/p2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "*>;",
            "Lrs0/i;",
            "Ljava/lang/Object;",
            ")",
            "Lyv0/p2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lts0/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lyv0/q2;->a:Lyv0/q2;

    invoke-interface {p1, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lts0/e;

    :cond_1
    instance-of v0, p0, Lyv0/r0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lts0/e;->f()Lts0/e;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lyv0/p2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lyv0/p2;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lyv0/p2;->A0(Lrs0/i;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
