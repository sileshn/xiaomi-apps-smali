.class public Luv0/n;
.super Lma/rg;
.source "SourceFile"


# direct methods
.method public static f(Ljava/util/Iterator;)Luv0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Luv0/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luv0/n$a;

    invoke-direct {v0, p0}, Luv0/n$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, Luv0/a;

    invoke-direct {p0, v0}, Luv0/a;-><init>(Luv0/h;)V

    return-object p0
.end method

.method public static final g(Luv0/h;)Luv0/f;
    .locals 4

    new-instance v0, Luv0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Luv0/u;

    if-eqz v1, :cond_0

    check-cast p0, Luv0/u;

    new-instance v1, Luv0/f;

    iget-object v2, p0, Luv0/u;->a:Luv0/h;

    iget-object p0, p0, Luv0/u;->b:Lct0/l;

    invoke-direct {v1, v2, p0, v0}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    return-object v1

    :cond_0
    new-instance v1, Luv0/f;

    new-instance v2, Lcc0/j;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcc0/j;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    return-object v1
.end method

.method public static h(Lct0/a;)Luv0/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lct0/a<",
            "+TT;>;)",
            "Luv0/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Luv0/g;

    new-instance v1, Le40/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le40/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Luv0/g;-><init>(Lct0/a;Lct0/l;)V

    new-instance p0, Luv0/a;

    invoke-direct {p0, v0}, Luv0/a;-><init>(Luv0/h;)V

    return-object p0
.end method

.method public static i(Lct0/l;Ljava/lang/Object;)Luv0/h;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Luv0/d;->a:Luv0/d;

    return-object p0

    :cond_0
    new-instance v0, Luv0/g;

    new-instance v1, Luv0/l;

    invoke-direct {v1, p1}, Luv0/l;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Luv0/g;-><init>(Lct0/a;Lct0/l;)V

    return-object v0
.end method
