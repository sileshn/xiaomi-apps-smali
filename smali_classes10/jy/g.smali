.class public final synthetic Ljy/g;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/q<",
        "Ljava/lang/Throwable;",
        "Ljy/p<",
        "Ljava/lang/Object;",
        ">;",
        "LBw/h;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljy/p;

    iget-object p1, p2, Ljy/p;->a:Ljava/lang/Object;

    check-cast p3, LBw/h;

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Ljy/e;

    iget-object p0, p0, Ljy/e;->b:LMw/l;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    instance-of p2, p1, Ljy/p$b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LAw/a;->b(LMw/l;Ljava/lang/Object;LBw/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
