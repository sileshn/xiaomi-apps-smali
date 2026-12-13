.class public abstract LNw/x;
.super LNw/z;
.source "SourceFile"

# interfaces
.implements LUw/m;


# virtual methods
.method public final b()LUw/b;
    .locals 1

    sget-object v0, LNw/F;->a:LNw/G;

    invoke-virtual {v0, p0}, LNw/G;->g(LNw/x;)LUw/m;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()LUw/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LNw/x;->c()LUw/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()LUw/m$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LNw/z;->i()LUw/j;

    move-result-object p0

    check-cast p0, LUw/m;

    invoke-interface {p0}, LUw/m;->c()LUw/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LNw/y;

    invoke-virtual {p0}, LNw/x;->c()LUw/m$a;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LUw/b;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
