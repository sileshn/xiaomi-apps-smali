.class public abstract LDw/u;
.super LDw/A;
.source "SourceFile"

# interfaces
.implements LKw/k;


# virtual methods
.method public final b()LKw/b;
    .locals 1

    sget-object v0, LDw/G;->a:LDw/H;

    invoke-virtual {v0, p0}, LDw/H;->e(LDw/u;)LKw/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()LKw/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, LDw/u;->c()LKw/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()LKw/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, LDw/A;->j()LKw/j;

    move-result-object p0

    check-cast p0, LKw/k;

    invoke-interface {p0}, LKw/k;->c()LKw/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    check-cast p0, Ldy/k$a;

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
