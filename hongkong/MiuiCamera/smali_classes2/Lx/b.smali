.class public final LLx/b;
.super LWw/X;
.source "SourceFile"


# virtual methods
.method public final J(LTw/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LTw/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic L(LTw/e;LTw/A;LTw/p;)LTw/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LLx/b;->b1(LTw/e;LTw/A;LTw/p;)LTw/V;

    return-object p0
.end method

.method public final M0()LTw/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTw/u$a<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    new-instance v0, LLx/b$a;

    invoke-direct {v0, p0}, LLx/b$a;-><init>(LLx/b;)V

    return-object v0
.end method

.method public final bridge synthetic N0(LTw/e;LTw/A;LTw/p;)LTw/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LLx/b;->b1(LTw/e;LTw/A;LTw/p;)LTw/V;

    return-object p0
.end method

.method public final S0(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/D;
    .locals 0

    const-string p3, "newOwner"

    invoke-static {p2, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p5, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b1(LTw/e;LTw/A;LTw/p;)LTw/V;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
