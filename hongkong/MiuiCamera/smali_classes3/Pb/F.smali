.class public abstract LPb/F;
.super LPb/Q;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPb/Q<",
        "TT;>;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:Lzb/i;

.field public final d:Lzb/c;

.field public final e:LKb/g;

.field public final f:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LRb/u;

.field public transient h:LOb/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(LPb/F;Lzb/c;LKb/g;Lzb/n;LRb/u;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/F<",
            "*>;",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;",
            "LRb/u;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, LPb/Q;-><init>(LPb/Q;)V

    .line 11
    iget-object p1, p1, LPb/F;->c:Lzb/i;

    iput-object p1, p0, LPb/F;->c:Lzb/i;

    .line 12
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LPb/F;->h:LOb/l;

    .line 13
    iput-object p2, p0, LPb/F;->d:Lzb/c;

    .line 14
    iput-object p3, p0, LPb/F;->e:LKb/g;

    .line 15
    iput-object p4, p0, LPb/F;->f:Lzb/n;

    .line 16
    iput-object p5, p0, LPb/F;->g:LRb/u;

    .line 17
    iput-object p6, p0, LPb/F;->i:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, LPb/F;->j:Z

    return-void
.end method

.method public constructor <init>(LQb/j;LKb/g;Lzb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LPb/Q;-><init>(Lzb/i;)V

    .line 2
    iget-object p1, p1, LQb/j;->j:Lzb/i;

    iput-object p1, p0, LPb/F;->c:Lzb/i;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LPb/F;->d:Lzb/c;

    .line 4
    iput-object p2, p0, LPb/F;->e:LKb/g;

    .line 5
    iput-object p3, p0, LPb/F;->f:Lzb/n;

    .line 6
    iput-object p1, p0, LPb/F;->g:LRb/u;

    .line 7
    iput-object p1, p0, LPb/F;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LPb/F;->j:Z

    .line 9
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LPb/F;->h:LOb/l;

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/F;->e:LKb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LKb/g;->a(Lzb/c;)LKb/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Lzb/C;->a:Lzb/A;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v4

    invoke-virtual {v2}, LBb/n;->d()Lzb/a;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lzb/a;->d(LAA/L;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4, v5}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    iget-object v6, p0, LPb/F;->f:Lzb/n;

    iget-object v7, p0, LPb/F;->c:Lzb/i;

    const/4 v8, 0x1

    if-nez v4, :cond_9

    if-nez v6, :cond_8

    invoke-virtual {v7}, Lzb/i;->S()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    move v4, v5

    goto :goto_4

    :cond_2
    iget-object v4, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    move v4, v8

    goto :goto_4

    :cond_3
    iget-boolean v4, v7, Lzb/i;->e:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LBb/n;->d()Lzb/a;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v9

    invoke-virtual {v4, v9}, Lzb/a;->U(LAA/L;)LAb/f$b;

    move-result-object v4

    sget-object v9, LAb/f$b;->b:LAb/f$b;

    if-ne v4, v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v9, LAb/f$b;->a:LAb/f$b;

    if-ne v4, v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lzb/p;->r:Lzb/p;

    invoke-virtual {v2, v4}, LBb/n;->k(Lzb/p;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {p1, v7, p2}, Lzb/C;->u(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v6, p2}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v4

    :cond_9
    :goto_5
    iget-object v9, p0, LPb/F;->d:Lzb/c;

    if-ne v9, p2, :cond_a

    if-ne v0, v1, :cond_a

    if-ne v6, v4, :cond_a

    move-object v0, p0

    goto :goto_6

    :cond_a
    iget-object v0, p0, LPb/F;->g:LRb/u;

    invoke-virtual {p0, p2, v1, v4, v0}, LPb/F;->t(Lzb/c;LKb/g;Lzb/n;LRb/u;)LPb/F;

    move-result-object v0

    :goto_6
    if-eqz p2, :cond_12

    iget-object v1, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-interface {p2, v2, v1}, Lzb/c;->c(LBb/n;Ljava/lang/Class;)Lob/r$b;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v1, Lob/r$a;->g:Lob/r$a;

    iget-object v2, p2, Lob/r$b;->b:Lob/r$a;

    if-eq v2, v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    sget-object v2, Lob/r$a;->d:Lob/r$a;

    const/4 v4, 0x2

    if-eq v1, v4, :cond_10

    const/4 v4, 0x3

    if-eq v1, v4, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_b

    goto :goto_9

    :cond_b
    iget-object p2, p2, Lob/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    :goto_7
    move v5, v8

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v3}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_e
    invoke-static {v7}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v3}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v3

    goto :goto_7

    :cond_f
    :goto_8
    move-object v3, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LAc/c;->o()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :goto_9
    iget-object p1, p0, LPb/F;->i:Ljava/lang/Object;

    if-ne p1, v3, :cond_11

    iget-boolean p0, p0, LPb/F;->j:Z

    if-eq p0, v5, :cond_12

    :cond_11
    invoke-virtual {v0, v3, v5}, LPb/F;->s(Ljava/lang/Object;Z)LPb/F;

    move-result-object p0

    return-object p0

    :cond_12
    return-object v0
.end method

.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LPb/F;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p2}, LPb/F;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p0, p0, LPb/F;->j:Z

    return p0

    :cond_1
    iget-object v0, p0, LPb/F;->i:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, LPb/F;->f:Lzb/n;

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LPb/F;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v1
    :try_end_0
    .catch Lzb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lzb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lob/r$a;->d:Lob/r$a;

    if-ne v0, p0, :cond_4

    invoke-virtual {v1, p1, p2}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LPb/F;->g:LRb/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpb/f;",
            "Lzb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LPb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LPb/F;->g:LRb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lzb/C;->o(Lpb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LPb/F;->f:Lzb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LPb/F;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    :cond_2
    iget-object p0, p0, LPb/F;->e:LKb/g;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpb/f;",
            "Lzb/C;",
            "LKb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LPb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LPb/F;->g:LRb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lzb/C;->o(Lpb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LPb/F;->f:Lzb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LPb/F;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method

.method public final h(LRb/u;)Lzb/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/u;",
            ")",
            "Lzb/n<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LPb/F;->f:Lzb/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzb/n;->h(LRb/u;)Lzb/n;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p0, LPb/F;->g:LRb/u;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, LRb/u$a;

    invoke-direct {v3, p1, v2}, LRb/u$a;-><init>(LRb/u;LRb/u;)V

    move-object p1, v3

    :goto_0
    if-ne v0, v1, :cond_3

    if-ne v2, p1, :cond_3

    :goto_1
    return-object p0

    :cond_3
    iget-object v0, p0, LPb/F;->d:Lzb/c;

    iget-object v2, p0, LPb/F;->e:LKb/g;

    invoke-virtual {p0, v0, v2, v1, p1}, LPb/F;->t(Lzb/c;LKb/g;Lzb/n;LRb/u;)LPb/F;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lzb/C;Ljava/lang/Class;)Lzb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/F;->h:LOb/l;

    invoke-virtual {v0, p2}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LPb/F;->c:Lzb/i;

    invoke-virtual {v0}, Lzb/i;->K()Z

    move-result v1

    iget-object v2, p0, LPb/F;->d:Lzb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lzb/C;->n(Ljava/lang/Class;Lzb/i;)Lzb/i;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lzb/C;->u(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Lzb/C;->t(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LPb/F;->g:LRb/u;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lzb/n;->h(LRb/u;)Lzb/n;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LPb/F;->h:LOb/l;

    invoke-virtual {v0, p2, p1}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    iput-object p2, p0, LPb/F;->h:LOb/l;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/Object;Z)LPb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LPb/F<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract t(Lzb/c;LKb/g;Lzb/n;LRb/u;)LPb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;",
            "LRb/u;",
            ")",
            "LPb/F<",
            "TT;>;"
        }
    .end annotation
.end method
