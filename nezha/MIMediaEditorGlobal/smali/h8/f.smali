.class public final Lh8/f;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "[B>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, [B

    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    check-cast p1, [B

    iget-object p0, p3, Lr7/b0;->a:Lr7/z;

    iget-object p0, p0, Lt7/o;->b:Lt7/a;

    iget-object p0, p0, Lt7/a;->g:Li7/a;

    const/4 p3, 0x0

    array-length v0, p1

    invoke-virtual {p2, p0, p1, p3, v0}, Li7/g;->v(Li7/a;[BII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    check-cast p1, [B

    sget-object p0, Li7/m;->o:Li7/m;

    invoke-virtual {p4, p0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    iget-object p3, p3, Lr7/b0;->a:Lr7/z;

    iget-object p3, p3, Lt7/o;->b:Lt7/a;

    iget-object p3, p3, Lt7/a;->g:Li7/a;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p2, p3, p1, v0, v1}, Li7/g;->v(Li7/a;[BII)V

    invoke-virtual {p4, p2, p0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method
