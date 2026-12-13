.class public abstract Lqx/E;
.super Lqx/o;
.source "SourceFile"


# virtual methods
.method public n(LCx/f;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Ldx/T;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ltx/q;Ljava/util/ArrayList;LTx/C;Ljava/util/List;)Lqx/o$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lqx/o$a;

    sget-object p1, Lyw/v;->a:Lyw/v;

    invoke-direct {p0, p3, p4, p2, p1}, Lqx/o$a;-><init>(LTx/C;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
