.class public final Ld8/d;
.super Ld8/h;
.source "SourceFile"


# virtual methods
.method public final a(Lr7/c;)Lc8/g;
    .locals 2

    iget-object v0, p0, Ld8/u;->b:Lr7/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/d;

    iget-object v1, p0, Ld8/u;->a:Lc8/e;

    iget-object p0, p0, Ld8/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Ld8/h;-><init>(Lc8/e;Lr7/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lh7/e0$a;
    .locals 0

    sget-object p0, Lh7/e0$a;->e:Lh7/e0$a;

    return-object p0
.end method

.method public final g(Lr7/c;)Ld8/b;
    .locals 2

    iget-object v0, p0, Ld8/u;->b:Lr7/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/d;

    iget-object v1, p0, Ld8/u;->a:Lc8/e;

    iget-object p0, p0, Ld8/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Ld8/h;-><init>(Lc8/e;Lr7/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lr7/c;)Ld8/h;
    .locals 2

    iget-object v0, p0, Ld8/u;->b:Lr7/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/d;

    iget-object v1, p0, Ld8/u;->a:Lc8/e;

    iget-object p0, p0, Ld8/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Ld8/h;-><init>(Lc8/e;Lr7/c;Ljava/lang/String;)V

    return-object v0
.end method
