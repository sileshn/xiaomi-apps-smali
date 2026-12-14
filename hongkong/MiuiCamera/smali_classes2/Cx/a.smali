.class public abstract LCx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCx/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0}, LCx/j;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0}, LCx/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0}, LCx/j;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LCx/m;->g(LCx/d;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()LCx/j;
    .locals 1

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object v0

    instance-of v0, v0, LCx/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCx/a;

    invoke-virtual {p0}, LCx/a;->h()LCx/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LCx/a;->i()LCx/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()LCx/j;
.end method
