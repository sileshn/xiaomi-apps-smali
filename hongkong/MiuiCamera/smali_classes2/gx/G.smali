.class public abstract Lgx/G;
.super Lgx/o;
.source "SourceFile"


# virtual methods
.method public n(Ljava/util/ArrayList;Lsx/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()LTw/S;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljx/q;Ljava/util/ArrayList;LJx/E;Ljava/util/List;)Lgx/o$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgx/o$a;

    sget-object p1, Low/v;->a:Low/v;

    invoke-direct {p0, p3, p4, p2, p1}, Lgx/o$a;-><init>(LJx/E;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
