.class public final Lay/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LCw/a;LCw/q;LZx/h;Lrw/d;[LZx/g;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lay/m$a;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lay/m$a;-><init>(LCw/a;LCw/q;LZx/h;Lrw/d;[LZx/g;)V

    new-instance p0, Lay/o;

    invoke-interface {p3}, Lrw/d;->getContext()Lrw/f;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    invoke-static {p0, p0, v0}, LNA/h;->a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
