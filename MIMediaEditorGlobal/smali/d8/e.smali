.class public final Ld8/e;
.super Ld8/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final f(Lr7/c;)Lc8/d;
    .locals 1

    iget-object v0, p0, Ld8/r;->c:Lr7/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/e;

    invoke-direct {v0, p0, p1}, Ld8/r;-><init>(Ld8/r;Lr7/c;)V

    return-object v0
.end method

.method public final j()Lh7/e0$a;
    .locals 0

    sget-object p0, Lh7/e0$a;->d:Lh7/e0$a;

    return-object p0
.end method
