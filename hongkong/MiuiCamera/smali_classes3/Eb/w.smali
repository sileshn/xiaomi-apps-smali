.class public final LEb/w;
.super LEb/i;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/i<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "LCb/i;"
    }
.end annotation


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LKb/d;

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEb/w;Lzb/j;LKb/d;LCb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/w;",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LKb/d;",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p4, p5}, LEb/i;-><init>(LEb/i;LCb/r;Ljava/lang/Boolean;)V

    .line 10
    iget-object p4, p1, LEb/w;->i:Ljava/lang/Class;

    iput-object p4, p0, LEb/w;->i:Ljava/lang/Class;

    .line 11
    iget-boolean p4, p1, LEb/w;->h:Z

    iput-boolean p4, p0, LEb/w;->h:Z

    .line 12
    iget-object p1, p1, LEb/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, LEb/w;->l:[Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LEb/w;->j:Lzb/j;

    .line 14
    iput-object p3, p0, LEb/w;->k:LKb/d;

    return-void
.end method

.method public constructor <init>(LQb/a;Lzb/j;LKb/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LEb/i;-><init>(Lzb/i;LCb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, LQb/a;->j:Lzb/i;

    iget-object v0, v0, Lzb/i;->a:Ljava/lang/Class;

    .line 3
    iput-object v0, p0, LEb/w;->i:Ljava/lang/Class;

    .line 4
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LEb/w;->h:Z

    .line 5
    iput-object p2, p0, LEb/w;->j:Lzb/j;

    .line 6
    iput-object p3, p0, LEb/w;->k:LKb/d;

    .line 7
    iget-object p1, p1, LQb/a;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LEb/w;->l:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 9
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

    iget-object v0, p0, LEb/i;->d:Lzb/i;

    iget-object v1, v0, Lzb/i;->a:Ljava/lang/Class;

    sget-object v2, Lob/k$a;->a:Lob/k$a;

    invoke-static {p1, p2, v1, v2}, LEb/B;->e0(Lzb/g;Lzb/c;Ljava/lang/Class;Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LEb/w;->j:Lzb/j;

    invoke-static {p1, p2, v1}, LEb/B;->d0(Lzb/g;Lzb/c;Lzb/j;)Lzb/j;

    move-result-object v2

    invoke-virtual {v0}, Lzb/i;->C()Lzb/i;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2, p2, v0}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LEb/w;->k:LKb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LKb/d;->f(Lzb/c;)LKb/d;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-static {p1, p2, v5}, LEb/B;->c0(Lzb/g;Lzb/c;Lzb/j;)LCb/r;

    move-result-object v7

    iget-object p1, p0, LEb/i;->g:Ljava/lang/Boolean;

    invoke-static {v8, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LEb/i;->e:LCb/r;

    if-ne v7, p1, :cond_2

    if-ne v5, v1, :cond_2

    if-ne v6, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v3, LEb/w;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LEb/w;-><init>(LEb/w;Lzb/j;LKb/d;LCb/r;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/w;->n0(Lpb/i;Lzb/g;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lzb/g;->N()LRb/x;

    move-result-object v0

    invoke-virtual {v0}, LRb/x;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-eq v4, v5, :cond_5

    sget-object v5, Lpb/l;->H:Lpb/l;

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, LEb/i;->f:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LEb/i;->e:LCb/r;

    invoke-interface {v4, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v4, p0, LEb/w;->j:Lzb/j;

    iget-object v5, p0, LEb/w;->k:LKb/d;

    if-nez v5, :cond_3

    :try_start_1
    invoke-virtual {v4, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, p2, v5}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v1}, LRb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v2

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, LEb/w;->h:Z

    if-eqz p1, :cond_6

    iget p0, v0, LRb/x;->c:I

    add-int/2addr p0, v3

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v1, v3}, LRb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LRb/x;->b()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, LEb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, p0}, LRb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lzb/g;->W(LRb/x;)V

    return-object p1

    :goto_3
    iget p1, v0, LRb/x;->c:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/w;->n0(Lpb/i;Lzb/g;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lzb/g;->N()LRb/x;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, LRb/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    sget-object v4, Lpb/l;->m:Lpb/l;

    if-eq v3, v4, :cond_6

    sget-object v4, Lpb/l;->H:Lpb/l;

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, LEb/i;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LEb/i;->e:LCb/r;

    invoke-interface {v3, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v3, p0, LEb/w;->j:Lzb/j;

    iget-object v4, p0, LEb/w;->k:LKb/d;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2, v4}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, p3}, LRb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    :cond_5
    add-int/lit8 v4, v2, 0x1

    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, LEb/w;->h:Z

    if-eqz p1, :cond_7

    iget p0, v0, LRb/x;->c:I

    add-int/2addr p0, v2

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, p3, v2}, LRb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LRb/x;->b()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, LEb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, p3, v2, p0}, LRb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lzb/g;->W(LRb/x;)V

    return-object p1

    :goto_3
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

    check-cast p0, [Ljava/lang/Object;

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

    iget-object p0, p0, LEb/w;->l:[Ljava/lang/Object;

    return-object p0
.end method

.method public final l0()Lzb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEb/w;->j:Lzb/j;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LEb/w;->j:Lzb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, LEb/w;->k:LKb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->a:LQb/f;

    return-object p0
.end method

.method public final n0(Lpb/i;Lzb/g;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, LEb/w;->i:Ljava/lang/Class;

    iget-object v3, p0, LEb/i;->g:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_0

    sget-object v0, Lzb/h;->s:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne v2, v0, :cond_2

    iget-object p0, p2, Lzb/g;->c:Lzb/f;

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->g:Lpb/a;

    invoke-virtual {p1, p0}, Lpb/i;->C(Lpb/a;)[B

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [Ljava/lang/Byte;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, LEb/B;->E(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p0, p0, LEb/i;->d:Lzb/i;

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, LEb/i;->f:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, LEb/w;->l:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p1, p0, LEb/i;->e:LCb/r;

    invoke-interface {p1, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, LBb/b;->a:LBb/b;

    sget-object v5, LQb/f;->a:LQb/f;

    iget-object v6, p0, LEb/B;->a:Ljava/lang/Class;

    if-eqz v3, :cond_7

    sget-object v0, LBb/d;->f:LBb/d;

    invoke-virtual {p2, v5, v6, v0}, Lzb/g;->m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-static {v0}, LEb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v5, v6}, Lzb/g;->n(LQb/f;Ljava/lang/Class;)LBb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_8
    iget-object v0, p0, LEb/w;->j:Lzb/j;

    iget-object v3, p0, LEb/w;->k:LKb/d;

    if-nez v3, :cond_9

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1, p2, v3}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean p0, p0, LEb/w;->h:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_a

    new-array p0, p2, [Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    :goto_3
    aput-object p1, p0, v1

    return-object p0
.end method
