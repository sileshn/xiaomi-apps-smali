.class public final LWx/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrw/f;Lrw/f;Z)Lrw/f;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LWx/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LWx/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LDw/F;

    invoke-direct {v1}, LDw/F;-><init>()V

    iput-object p1, v1, LDw/F;->a:Ljava/lang/Object;

    sget-object p1, Lrw/g;->a:Lrw/g;

    new-instance v2, LWx/y;

    invoke-direct {v2, v1, p2}, LWx/y;-><init>(LDw/F;Z)V

    invoke-interface {p0, p1, v2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw/f;

    if-eqz v0, :cond_1

    iget-object p2, v1, LDw/F;->a:Ljava/lang/Object;

    check-cast p2, Lrw/f;

    new-instance v0, LWx/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, LDw/F;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, LDw/F;->a:Ljava/lang/Object;

    check-cast p1, Lrw/f;

    invoke-interface {p0, p1}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LWx/E;Lrw/f;)Lrw/f;
    .locals 1

    invoke-interface {p0}, LWx/E;->M()Lrw/f;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LWx/A;->a(Lrw/f;Lrw/f;Z)Lrw/f;

    move-result-object p0

    sget-object p1, LWx/V;->a:Lgy/c;

    if-eq p0, p1, :cond_0

    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lrw/d;Lrw/f;Ljava/lang/Object;)LWx/N0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "*>;",
            "Lrw/f;",
            "Ljava/lang/Object;",
            ")",
            "LWx/N0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ltw/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LWx/O0;->a:LWx/O0;

    invoke-interface {p1, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ltw/d;

    :cond_1
    instance-of v0, p0, LWx/S;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ltw/d;->getCallerFrame()Ltw/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LWx/N0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LWx/N0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LWx/N0;->t0(Lrw/f;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
