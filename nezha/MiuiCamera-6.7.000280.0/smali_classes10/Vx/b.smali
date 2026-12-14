.class public final LVx/b;
.super Lgx/V;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic J0(Ldx/e;Ldx/A;Ldx/p;)Ldx/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LVx/b;->c1(Ldx/e;Ldx/A;Ldx/p;)Ldx/W;

    return-object p0
.end method

.method public final K0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldx/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N0()Ldx/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldx/u$a<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    new-instance v0, LVx/b$a;

    invoke-direct {v0, p0}, LVx/b$a;-><init>(LVx/b;)V

    return-object v0
.end method

.method public final bridge synthetic S0(Ldx/e;Ldx/A;Ldx/p;)Ldx/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LVx/b;->c1(Ldx/e;Ldx/A;Ldx/p;)Ldx/W;

    return-object p0
.end method

.method public final T0(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/D;
    .locals 0

    const-string p1, "newOwner"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c1(Ldx/e;Ldx/A;Ldx/p;)Ldx/W;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0(Ldx/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
