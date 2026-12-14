.class public final LIb/x$h;
.super LIb/x;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/x<",
        "[S>;"
    }
.end annotation


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/x;->n0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0

    :cond_0
    invoke-virtual {p2}, LDb/h;->u()LVb/d;

    move-result-object v0

    iget-object v1, v0, LVb/d;->c:LVb/d$g;

    if-nez v1, :cond_1

    new-instance v1, LVb/d$g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LVb/d;->c:LVb/d$g;

    :cond_1
    iget-object v0, v0, LVb/d;->c:LVb/d$g;

    invoke-virtual {v0}, LVb/y;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    sget-object v5, Ltb/l;->m:Ltb/l;

    if-eq v4, v5, :cond_5

    sget-object v5, Ltb/l;->H:Ltb/l;

    if-ne v4, v5, :cond_3

    iget-object v4, p0, LIb/x;->f:LGb/r;

    if-eqz v4, :cond_2

    invoke-interface {v4, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    move v4, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, LIb/B;->W(Ltb/i;LDb/h;)S

    move-result v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v3, v1}, LVb/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v3, v1}, LVb/y;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0

    :goto_2
    iget p1, v0, LVb/y;->d:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final m0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final o0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/B;->W(Ltb/i;LDb/h;)S

    move-result p0

    const/4 p1, 0x1

    new-array p1, p1, [S

    const/4 p2, 0x0

    aput-short p0, p1, p2

    return-object p1
.end method

.method public final p0(LGb/r;Ljava/lang/Boolean;)LIb/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LIb/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, LIb/x$h;

    invoke-direct {v0, p0, p1, p2}, LIb/x;-><init>(LIb/x;LGb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
