.class public final Ld8/j;
.super Ld8/u;
.source "SourceFile"


# virtual methods
.method public final a(Lr7/c;)Lc8/g;
    .locals 1

    iget-object v0, p0, Ld8/u;->b:Lr7/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/j;

    iget-object p0, p0, Ld8/u;->a:Lc8/e;

    invoke-direct {v0, p0, p1}, Ld8/u;-><init>(Lc8/e;Lr7/c;)V

    return-object v0
.end method

.method public final c()Lh7/e0$a;
    .locals 0

    sget-object p0, Lh7/e0$a;->b:Lh7/e0$a;

    return-object p0
.end method
