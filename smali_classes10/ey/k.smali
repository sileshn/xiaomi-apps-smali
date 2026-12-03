.class public Ley/k;
.super LDg/c;
.source "SourceFile"


# direct methods
.method public static n(Ljava/util/Iterator;)Ley/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Ley/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ley/k$a;

    invoke-direct {v0, p0}, Ley/k$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, Ley/a;

    invoke-direct {p0, v0}, Ley/a;-><init>(Ley/h;)V

    return-object p0
.end method

.method public static final o(Ley/h;)Ley/f;
    .locals 4

    new-instance v0, LC3/Z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/Z;-><init>(I)V

    instance-of v1, p0, Ley/r;

    if-eqz v1, :cond_0

    check-cast p0, Ley/r;

    new-instance v1, Ley/f;

    iget-object v2, p0, Ley/r;->a:Ley/h;

    iget-object p0, p0, Ley/r;->b:LMw/l;

    invoke-direct {v1, v2, p0, v0}, Ley/f;-><init>(Ley/h;LMw/l;LMw/l;)V

    return-object v1

    :cond_0
    new-instance v1, Ley/f;

    new-instance v2, LJ9/A;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LJ9/A;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Ley/f;-><init>(Ley/h;LMw/l;LMw/l;)V

    return-object v1
.end method

.method public static p(LMw/a;)Ley/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LMw/a<",
            "+TT;>;)",
            "Ley/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ley/g;

    new-instance v1, LDo/P;

    invoke-direct {v1, p0}, LDo/P;-><init>(LMw/a;)V

    invoke-direct {v0, p0, v1}, Ley/g;-><init>(LMw/a;LMw/l;)V

    new-instance p0, Ley/a;

    invoke-direct {p0, v0}, Ley/a;-><init>(Ley/h;)V

    return-object p0
.end method

.method public static q(LMw/l;Ljava/lang/Object;)Ley/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, Ley/d;->a:Ley/d;

    return-object p0

    :cond_0
    new-instance v0, Ley/g;

    new-instance v1, LAv/y;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LAv/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, Ley/g;-><init>(LMw/a;LMw/l;)V

    return-object v0
.end method
