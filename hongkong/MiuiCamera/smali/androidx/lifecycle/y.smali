.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/t;

    invoke-static {}, LEB/a;->a()LWx/F0;

    move-result-object v2

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Ldy/o;->a:LXx/g;

    invoke-virtual {v3}, LXx/g;->H0()LXx/g;

    move-result-object v3

    invoke-static {v2, v3}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/q;Lrw/f;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, LWx/V;->a:Lgy/c;

    sget-object p0, Ldy/o;->a:LXx/g;

    invoke-virtual {p0}, LXx/g;->H0()LXx/g;

    move-result-object p0

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Lrw/d;)V

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v0, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final b(Landroidx/lifecycle/q;)LZx/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            ")",
            "LZx/g<",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y$a;-><init>(Landroidx/lifecycle/q;Lrw/d;)V

    invoke-static {v0}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p0

    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Ldy/o;->a:LXx/g;

    invoke-virtual {v0}, LXx/g;->H0()LXx/g;

    move-result-object v0

    invoke-static {p0, v0}, LJe/a;->p(LZx/g;LWx/B;)LZx/g;

    move-result-object p0

    return-object p0
.end method
