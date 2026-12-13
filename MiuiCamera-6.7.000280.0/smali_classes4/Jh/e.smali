.class public final LJh/e;
.super LIb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/y<",
        "LAt/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final c(LDb/h;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LAt/a;->b:LAt/a;

    return-object p0
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/a;

    invoke-virtual {p1}, LAt/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/a;

    invoke-static {p2}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object p0

    return-object p0
.end method

.method public final o0(LOb/d;LDb/k;)LIb/y;
    .locals 2

    new-instance v0, LJh/e;

    iget-object v1, p0, LIb/y;->d:LUb/j;

    iget-object p0, p0, LIb/y;->e:LGb/x;

    invoke-direct {v0, v1, p0, p1, p2}, LIb/y;-><init>(LUb/j;LGb/x;LOb/d;LDb/k;)V

    return-object v0
.end method
