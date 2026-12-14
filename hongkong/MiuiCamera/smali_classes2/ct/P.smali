.class public final Lct/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lct/M;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, Lct/M;-><init>(LWx/B;LZx/g;LCw/p;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;LCw/p;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lct/N;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lct/N;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;LCw/p;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public static c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V
    .locals 7

    sget-object v3, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v0, Lct/O;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lct/O;-><init>(LZx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LCw/p;Lrw/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public static final d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    iget-object p0, p0, Landroidx/lifecycle/t;->b:Lrw/f;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    check-cast p0, LWx/o0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LWx/o0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LDw/F;

    invoke-direct {v0}, LDw/F;-><init>()V

    new-instance v1, Lct/J;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lct/J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LWx/o0;->S(LCw/l;)LWx/X;

    move-result-object v1

    new-instance v2, Lct/K;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2, v1}, Lct/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-static {p1, v2, v3, v4}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, v0, LDw/F;->a:Ljava/lang/Object;

    new-instance p1, Lct/L;

    invoke-direct {p1, v0, v1}, Lct/L;-><init>(LDw/F;LWx/X;)V

    new-instance p2, Lio/reactivex/disposables/a;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0}, LWx/o0;->isActive()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lio/reactivex/disposables/d;->c()V

    :cond_0
    return-void
.end method
