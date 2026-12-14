.class public abstract LNw/t;
.super LNw/z;
.source "SourceFile"

# interfaces
.implements LUw/k;


# virtual methods
.method public final b()LUw/b;
    .locals 1

    sget-object v0, LNw/F;->a:LNw/G;

    invoke-virtual {v0, p0}, LNw/G;->e(LNw/t;)LUw/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()LUw/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LNw/t;->c()LUw/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()LUw/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LNw/z;->i()LUw/j;

    move-result-object p0

    check-cast p0, LUw/k;

    invoke-interface {p0}, LUw/k;->c()LUw/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lny/k$a;

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
