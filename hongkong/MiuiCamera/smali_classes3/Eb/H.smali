.class public final LEb/H;
.super LEb/B;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/B<",
        "[",
        "Ljava/lang/String;",
        ">;",
        "LCb/i;"
    }
.end annotation


# static fields
.field public static final h:[Ljava/lang/String;

.field public static final i:LEb/H;


# instance fields
.field public final d:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LCb/r;

.field public final f:Ljava/lang/Boolean;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LEb/H;->h:[Ljava/lang/String;

    new-instance v0, LEb/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LEb/H;-><init>(Lzb/j;LCb/r;Ljava/lang/Boolean;)V

    sput-object v0, LEb/H;->i:LEb/H;

    return-void
.end method

.method public constructor <init>(Lzb/j;LCb/r;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, LEb/B;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LEb/H;->d:Lzb/j;

    iput-object p2, p0, LEb/H;->e:LCb/r;

    iput-object p3, p0, LEb/H;->f:Ljava/lang/Boolean;

    invoke-static {p2}, LDb/q;->a(LCb/r;)Z

    move-result p1

    iput-boolean p1, p0, LEb/H;->g:Z

    return-void
.end method


# virtual methods
.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LEb/H;->d:Lzb/j;

    invoke-static {p1, p2, v0}, LEb/B;->d0(Lzb/g;Lzb/c;Lzb/j;)Lzb/j;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lzb/g;->k(Ljava/lang/Class;)Lzb/i;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {p1, v2, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object v1

    :goto_0
    sget-object v2, Lob/k$a;->a:Lob/k$a;

    const-class v3, [Ljava/lang/String;

    invoke-static {p1, p2, v3}, LEb/B;->f0(Lzb/g;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lob/k$d;->b(Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {p1, p2, v1}, LEb/B;->c0(Lzb/g;Lzb/c;Lzb/j;)LCb/r;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-static {v1}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v1, v4

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object p2, p0, LEb/H;->f:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LEb/H;->e:LCb/r;

    if-ne p2, p1, :cond_3

    return-object p0

    :cond_3
    new-instance p0, LEb/H;

    invoke-direct {p0, v1, p1, v2}, LEb/H;-><init>(Lzb/j;LCb/r;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/H;->m0(Lpb/i;Lzb/g;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LEb/H;->d:Lzb/j;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LEb/H;->l0(Lpb/i;Lzb/g;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lzb/g;->N()LRb/x;

    move-result-object v0

    invoke-virtual {v0}, LRb/x;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->a1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v4

    sget-object v5, Lpb/l;->m:Lpb/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, v5, :cond_2

    const-class p0, Ljava/lang/String;

    invoke-virtual {v0, v1, v3, p0}, LRb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lzb/g;->W(LRb/x;)V

    return-object p0

    :cond_2
    :try_start_1
    sget-object v5, Lpb/l;->H:Lpb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, LEb/H;->e:LCb/r;

    if-ne v4, v5, :cond_4

    :try_start_2
    iget-boolean v4, p0, LEb/H;->g:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v6}, LEb/B;->X(Lpb/i;Lzb/g;LCb/r;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_6

    invoke-virtual {v0, v1}, LRb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v3, v2

    :cond_6
    add-int/lit8 v5, v3, 0x1

    :try_start_3
    aput-object v4, v1, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    :goto_2
    iget p1, v0, LRb/x;->c:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/H;->m0(Lpb/i;Lzb/g;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    iget-object v0, p0, LEb/H;->d:Lzb/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LEb/H;->l0(Lpb/i;Lzb/g;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Lzb/g;->N()LRb/x;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, LRb/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->a1()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v3

    sget-object v4, Lpb/l;->m:Lpb/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v4, :cond_3

    const-class p0, Ljava/lang/String;

    invoke-virtual {v0, p3, v2, p0}, LRb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lzb/g;->W(LRb/x;)V

    return-object p0

    :cond_3
    :try_start_1
    sget-object v4, Lpb/l;->H:Lpb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p0, LEb/H;->e:LCb/r;

    if-ne v3, v4, :cond_5

    :try_start_2
    iget-boolean v3, p0, LEb/H;->g:Z

    if-eqz v3, :cond_4

    sget-object p0, LEb/H;->h:[Ljava/lang/String;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-interface {v5, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2, v5}, LEb/B;->X(Lpb/i;Lzb/g;LCb/r;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_7

    invoke-virtual {v0, p3}, LRb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v1

    :cond_7
    add-int/lit8 v4, v2, 0x1

    :try_start_3
    aput-object v3, p3, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    :goto_2
    iget p1, v0, LRb/x;->c:I

    add-int/2addr p1, v2

    invoke-static {p1, p3, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LKb/d;->c(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LRb/a;
    .locals 0

    sget-object p0, LRb/a;->b:LRb/a;

    return-object p0
.end method

.method public final j(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    sget-object p0, LEb/H;->h:[Ljava/lang/String;

    return-object p0
.end method

.method public final l0(Lpb/i;Lzb/g;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2}, Lzb/g;->N()LRb/x;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v1}, LRb/x;->e()[Ljava/lang/Object;

    move-result-object p3

    move v3, v2

    goto :goto_0

    :cond_0
    array-length v3, p3

    invoke-virtual {v1, v3, p3}, LRb/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->a1()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LEb/H;->d:Lzb/j;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v4

    sget-object v6, Lpb/l;->m:Lpb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v4, v6, :cond_1

    invoke-virtual {v1, p3, v3, v0}, LRb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, v1}, Lzb/g;->W(LRb/x;)V

    return-object p0

    :cond_1
    :try_start_2
    sget-object v6, Lpb/l;->H:Lpb/l;

    if-ne v4, v6, :cond_3

    iget-boolean v4, p0, LEb/H;->g:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LEb/H;->e:LCb/r;

    invoke-interface {v4, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    array-length v5, p3

    if-lt v3, v5, :cond_5

    invoke-virtual {v1, p3}, LRb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v3, v2

    :cond_5
    add-int/lit8 v5, v3, 0x1

    :try_start_3
    aput-object v4, p3, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    :goto_2
    invoke-static {v3, v0, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public final m0(Lpb/i;Lzb/g;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LEb/B;->a:Ljava/lang/Class;

    iget-object v2, p0, LEb/H;->f:Ljava/lang/Boolean;

    if-eq v2, v0, :cond_2

    if-nez v2, :cond_0

    sget-object v0, Lzb/h;->s:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/B;->E(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p2, v1, p1}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    iget-object v2, p0, LEb/H;->e:LCb/r;

    if-eqz v0, :cond_3

    invoke-interface {v2, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, LBb/b;->a:LBb/b;

    sget-object v5, LQb/f;->a:LQb/f;

    if-eqz v3, :cond_4

    sget-object v0, LBb/d;->f:LBb/d;

    invoke-virtual {p2, v5, v1, v0}, Lzb/g;->m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-static {v0}, LEb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v5, v1}, Lzb/g;->n(LQb/f;Ljava/lang/Class;)LBb/b;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2, v2}, LEb/B;->X(Lpb/i;Lzb/g;LCb/r;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->a:LQb/f;

    return-object p0
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
