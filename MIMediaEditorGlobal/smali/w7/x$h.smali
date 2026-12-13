.class public final Lw7/x$h;
.super Lw7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/x<",
        "[S>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/x;->t0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lr7/h;->x()Lj8/d;

    move-result-object v0

    iget-object v1, v0, Lj8/d;->c:Lj8/d$g;

    if-nez v1, :cond_1

    new-instance v1, Lj8/d$g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj8/d;->c:Lj8/d$g;

    :cond_1
    iget-object v0, v0, Lj8/d;->c:Lj8/d$g;

    invoke-virtual {v0}, Lj8/y;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v4

    sget-object v5, Li7/m;->m:Li7/m;

    if-eq v4, v5, :cond_5

    sget-object v5, Li7/m;->y:Li7/m;

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lw7/x;->f:Lu7/p;

    if-eqz v4, :cond_2

    invoke-interface {v4, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    move v4, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lw7/b0;->a0(Li7/j;Lr7/h;)S

    move-result v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v3, v1}, Lj8/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move-object v1, v5

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_1
    aput-short v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3, v1}, Lj8/y;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0

    :goto_2
    iget p1, v0, Lj8/y;->d:I

    add-int/2addr p1, v3

    invoke-static {p0, v1, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0
.end method

.method public final r0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [S

    check-cast p2, [S

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final s0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final u0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->a0(Li7/j;Lr7/h;)S

    move-result p0

    const/4 p1, 0x1

    new-array p1, p1, [S

    const/4 p2, 0x0

    aput-short p0, p1, p2

    return-object p1
.end method

.method public final v0(Lu7/p;Ljava/lang/Boolean;)Lw7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")",
            "Lw7/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lw7/x$h;

    invoke-direct {v0, p0, p1, p2}, Lw7/x;-><init>(Lw7/x;Lu7/p;Ljava/lang/Boolean;)V

    return-object v0
.end method
