.class public abstract LDw/y;
.super LDw/A;
.source "SourceFile"

# interfaces
.implements LKw/m;


# virtual methods
.method public final b()LKw/b;
    .locals 1

    sget-object v0, LDw/G;->a:LDw/H;

    invoke-virtual {v0, p0}, LDw/H;->g(LDw/y;)LKw/m;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()LKw/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LDw/y;->c()LKw/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()LKw/m$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LDw/A;->j()LKw/j;

    move-result-object p0

    check-cast p0, LKw/m;

    invoke-interface {p0}, LKw/m;->c()LKw/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LDw/z;

    invoke-virtual {p0}, LDw/y;->c()LKw/m$a;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LKw/b;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
