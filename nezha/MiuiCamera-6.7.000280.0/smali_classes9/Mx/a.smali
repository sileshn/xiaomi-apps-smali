.class public abstract LMx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMx/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0}, LMx/j;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0}, LMx/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Llx/b;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public e(LMx/d;LMw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMx/d;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ldx/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LMx/m;->e(LMx/d;LMw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LMx/m;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    invoke-interface {p0}, LMx/j;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()LMx/j;
    .locals 1

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object v0

    instance-of v0, v0, LMx/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMx/a;

    invoke-virtual {p0}, LMx/a;->h()LMx/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LMx/a;->i()LMx/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()LMx/j;
.end method
