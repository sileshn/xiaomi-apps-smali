.class public final Lly/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lly/n$a;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lly/n$a;-><init>(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)V

    new-instance p1, Lly/p;

    invoke-interface {p0}, LBw/e;->getContext()LBw/h;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lny/r;-><init>(LBw/e;LBw/h;)V

    invoke-static {p1, p1, v0}, Lfb/c;->l(Lny/r;Lny/r;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
