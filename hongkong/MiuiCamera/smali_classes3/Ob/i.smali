.class public final LOb/i;
.super LNb/h;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNb/h<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:Lzb/c;

.field public final d:Z

.field public final e:Lzb/i;

.field public final f:Lzb/i;

.field public final g:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LKb/g;

.field public j:LOb/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method public constructor <init>(LOb/i;Lzb/n;Lzb/n;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LPb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, LOb/i;->e:Lzb/i;

    iput-object v0, p0, LOb/i;->e:Lzb/i;

    .line 13
    iget-object v0, p1, LOb/i;->f:Lzb/i;

    iput-object v0, p0, LOb/i;->f:Lzb/i;

    .line 14
    iget-boolean v0, p1, LOb/i;->d:Z

    iput-boolean v0, p0, LOb/i;->d:Z

    .line 15
    iget-object v0, p1, LOb/i;->i:LKb/g;

    iput-object v0, p0, LOb/i;->i:LKb/g;

    .line 16
    iput-object p2, p0, LOb/i;->g:Lzb/n;

    .line 17
    iput-object p3, p0, LOb/i;->h:Lzb/n;

    .line 18
    sget-object p2, LOb/l$b;->a:LOb/l$b;

    iput-object p2, p0, LOb/i;->j:LOb/l;

    .line 19
    iget-object p1, p1, LOb/i;->c:Lzb/c;

    iput-object p1, p0, LOb/i;->c:Lzb/c;

    .line 20
    iput-object p4, p0, LOb/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, LOb/i;->l:Z

    return-void
.end method

.method public constructor <init>(Lzb/i;Lzb/i;Lzb/i;ZLKb/g;Lzb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LPb/Q;-><init>(Lzb/i;)V

    .line 2
    iput-object p2, p0, LOb/i;->e:Lzb/i;

    .line 3
    iput-object p3, p0, LOb/i;->f:Lzb/i;

    .line 4
    iput-boolean p4, p0, LOb/i;->d:Z

    .line 5
    iput-object p5, p0, LOb/i;->i:LKb/g;

    .line 6
    iput-object p6, p0, LOb/i;->c:Lzb/c;

    .line 7
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LOb/i;->j:LOb/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LOb/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LOb/i;->l:Z

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 11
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

    iget-object v0, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v0}, LBb/n;->d()Lzb/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lzb/a;->s(LAA/L;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v4}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v3}, Lzb/a;->d(LAA/L;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v1}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v4, v1

    :goto_2
    if-nez v1, :cond_4

    iget-object v1, p0, LOb/i;->h:Lzb/n;

    :cond_4
    invoke-static {p1, p2, v1}, LPb/Q;->j(Lzb/C;Lzb/c;Lzb/n;)Lzb/n;

    move-result-object v1

    iget-object v3, p0, LOb/i;->f:Lzb/i;

    if-nez v1, :cond_5

    iget-boolean v5, p0, LOb/i;->d:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lzb/i;->S()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3, p2}, Lzb/C;->q(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v1

    :cond_5
    move-object v8, v1

    if-nez v4, :cond_6

    iget-object v4, p0, LOb/i;->g:Lzb/n;

    :cond_6
    if-nez v4, :cond_7

    iget-object v1, p0, LOb/i;->e:Lzb/i;

    invoke-virtual {p1, v1, p2}, Lzb/C;->r(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v4, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p2, v0, v2}, Lzb/c;->c(LBb/n;Ljava/lang/Class;)Lob/r$b;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object v0, Lob/r$a;->g:Lob/r$a;

    iget-object v1, p2, Lob/r$b;->b:Lob/r$a;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    sget-object v4, Lob/r$a;->d:Lob/r$a;

    const/4 v5, 0x2

    if-eq v0, v5, :cond_d

    const/4 v5, 0x3

    if-eq v0, v5, :cond_c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_9

    const/4 v1, 0x0

    :cond_8
    :goto_5
    move v10, v1

    move-object v9, v2

    goto :goto_6

    :cond_9
    iget-object p2, p2, Lob/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v3}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v2}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    move v10, v1

    move-object v9, v4

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LAc/c;->o()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_e
    iget-object v2, p0, LOb/i;->k:Ljava/lang/Object;

    iget-boolean v1, p0, LOb/i;->l:Z

    goto :goto_5

    :goto_6
    new-instance v5, LOb/i;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LOb/i;-><init>(LOb/i;Lzb/n;Lzb/n;Ljava/lang/Object;Z)V

    return-object v5
.end method

.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, LOb/i;->l:Z

    return p0

    :cond_0
    iget-object v0, p0, LOb/i;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LOb/i;->h:Lzb/n;

    if-nez v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LOb/i;->j:LOb/l;

    invoke-virtual {v2, v1}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, LOb/i;->j:LOb/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LOb/i;->c:Lzb/c;

    invoke-virtual {p1, v1, v3}, Lzb/C;->p(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iput-object v1, p0, LOb/i;->j:LOb/l;
    :try_end_0
    .catch Lzb/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    sget-object p0, Lob/r$a;->d:Lob/r$a;

    if-ne v0, p0, :cond_5

    invoke-virtual {v1, p1, p2}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lpb/f;->L0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LOb/i;->p(Ljava/util/Map$Entry;Lpb/f;Lzb/C;)V

    invoke-virtual {p2}, Lpb/f;->I()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    sget-object v0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p4, p1, v0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LOb/i;->p(Ljava/util/Map$Entry;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final o(LKb/g;)LNb/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/g;",
            ")",
            "LNb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LOb/i;

    iget-object v2, p0, LOb/i;->g:Lzb/n;

    iget-object v3, p0, LOb/i;->h:Lzb/n;

    iget-object v4, p0, LOb/i;->k:Ljava/lang/Object;

    iget-boolean v5, p0, LOb/i;->l:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LOb/i;-><init>(LOb/i;Lzb/n;Lzb/n;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final p(Ljava/util/Map$Entry;Lpb/f;Lzb/C;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p3, Lzb/C;->g:LOb/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LOb/i;->g:Lzb/n;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v3, p0, LOb/i;->l:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lzb/C;->f:LPb/Q;

    goto :goto_3

    :cond_2
    iget-object v3, p0, LOb/i;->h:Lzb/n;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, LOb/i;->j:LOb/l;

    invoke-virtual {v4, v3}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, LOb/i;->f:Lzb/i;

    invoke-virtual {v4}, Lzb/i;->K()Z

    move-result v5

    iget-object v6, p0, LOb/i;->c:Lzb/c;

    if-eqz v5, :cond_4

    iget-object v5, p0, LOb/i;->j:LOb/l;

    invoke-virtual {p3, v3, v4}, Lzb/C;->n(Ljava/lang/Class;Lzb/i;)Lzb/i;

    move-result-object v3

    invoke-virtual {v5, v3, p3, v6}, LOb/l;->a(Lzb/i;Lzb/C;Lzb/c;)LOb/l$d;

    move-result-object v3

    iget-object v4, v3, LOb/l$d;->b:LOb/l;

    if-eq v5, v4, :cond_3

    iput-object v4, p0, LOb/i;->j:LOb/l;

    :cond_3
    iget-object v3, v3, LOb/l$d;->a:Lzb/n;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LOb/i;->j:LOb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, v6}, Lzb/C;->p(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object v3

    if-eq v4, v3, :cond_5

    iput-object v3, p0, LOb/i;->j:LOb/l;

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v4, p0, LOb/i;->k:Ljava/lang/Object;

    if-eqz v4, :cond_9

    sget-object v5, Lob/r$a;->d:Lob/r$a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, p3, v2}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {v1, v0, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    iget-object p0, p0, LOb/i;->i:LKb/g;

    if-nez p0, :cond_a

    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LPb/Q;->n(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
