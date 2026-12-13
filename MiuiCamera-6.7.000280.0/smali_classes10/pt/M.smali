.class public final Lpt/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpt/I;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, Lpt/I;-><init>(Lhy/B;Lky/g;LMw/p;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v0, Lpt/K;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lpt/K;-><init>(Ljava/lang/Runnable;LBw/e;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, v0, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;LMw/p;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lpt/J;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lpt/J;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public static d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V
    .locals 7

    sget-object v3, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v0, Lpt/L;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lpt/L;-><init>(Lky/g;Landroidx/lifecycle/z;Landroidx/lifecycle/q$b;LMw/p;LBw/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
