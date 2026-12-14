.class public final LDh/e;
.super LEb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/y<",
        "Lot/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final c(Lzb/g;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lot/a;->b:Lot/a;

    return-object p0
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lot/a;

    invoke-virtual {p1}, Lot/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lot/a;

    invoke-static {p2}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object p0

    return-object p0
.end method

.method public final o0(LKb/d;Lzb/j;)LEb/y;
    .locals 2

    new-instance v0, LDh/e;

    iget-object v1, p0, LEb/y;->d:LQb/j;

    iget-object p0, p0, LEb/y;->e:LCb/x;

    invoke-direct {v0, v1, p0, p1, p2}, LEb/y;-><init>(LQb/j;LCb/x;LKb/d;Lzb/j;)V

    return-object v0
.end method
