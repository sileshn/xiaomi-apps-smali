.class public final LEb/n;
.super LEb/B;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/B<",
        "Ljava/lang/Object;",
        ">;",
        "LCb/i;"
    }
.end annotation


# instance fields
.field public final d:Lzb/i;

.field public final e:LHb/j;

.field public final f:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LEb/G;

.field public final h:[LCb/u;

.field public final i:Z

.field public transient j:LDb/v;


# direct methods
.method public constructor <init>(LEb/n;Lzb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/n;",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, LEb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LEb/B;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, LEb/n;->d:Lzb/i;

    iput-object v0, p0, LEb/n;->d:Lzb/i;

    .line 17
    iget-object v0, p1, LEb/n;->e:LHb/j;

    iput-object v0, p0, LEb/n;->e:LHb/j;

    .line 18
    iget-boolean v0, p1, LEb/n;->i:Z

    iput-boolean v0, p0, LEb/n;->i:Z

    .line 19
    iget-object v0, p1, LEb/n;->g:LEb/G;

    iput-object v0, p0, LEb/n;->g:LEb/G;

    .line 20
    iget-object p1, p1, LEb/n;->h:[LCb/u;

    iput-object p1, p0, LEb/n;->h:[LCb/u;

    .line 21
    iput-object p2, p0, LEb/n;->f:Lzb/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LHb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LHb/j;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, LEb/B;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, LEb/n;->e:LHb/j;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LEb/n;->i:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LEb/n;->d:Lzb/i;

    .line 12
    iput-object p1, p0, LEb/n;->f:Lzb/j;

    .line 13
    iput-object p1, p0, LEb/n;->g:LEb/G;

    .line 14
    iput-object p1, p0, LEb/n;->h:[LCb/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LHb/j;Lzb/i;LEb/G;[LCb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LEb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, LEb/n;->e:LHb/j;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LEb/n;->i:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    iput-object p3, p0, LEb/n;->d:Lzb/i;

    .line 5
    iput-object p2, p0, LEb/n;->f:Lzb/j;

    .line 6
    iput-object p4, p0, LEb/n;->g:LEb/G;

    .line 7
    iput-object p5, p0, LEb/n;->h:[LCb/u;

    return-void
.end method


# virtual methods
.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 2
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

    iget-object v0, p0, LEb/n;->f:Lzb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LEb/n;->d:Lzb/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, LEb/n;->h:[LCb/u;

    if-nez v1, :cond_0

    new-instance v1, LEb/n;

    invoke-virtual {p1, v0, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object p1

    invoke-direct {v1, p0, p1}, LEb/n;-><init>(LEb/n;Lzb/j;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/n;->e:LHb/j;

    iget-object v1, p0, LEb/B;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, LEb/n;->f:Lzb/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, LEb/n;->i:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LEb/n;->h:[LCb/u;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, p0, LEb/n;->j:LDb/v;

    if-nez v0, :cond_1

    sget-object v0, Lzb/p;->N:Lzb/p;

    iget-object v6, p2, Lzb/g;->c:Lzb/f;

    invoke-virtual {v6, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    iget-object v6, p0, LEb/n;->g:LEb/G;

    invoke-static {p2, v6, v5, v0}, LDb/v;->b(Lzb/g;LCb/x;[LCb/u;Z)LDb/v;

    move-result-object v0

    iput-object v0, p0, LEb/n;->j:LDb/v;

    :cond_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-object p0, p0, LEb/n;->j:LDb/v;

    invoke-virtual {p0, p1, p2, v2}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v0

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    :goto_0
    sget-object v5, Lpb/l;->n:Lpb/l;

    if-ne v2, v5, :cond_9

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {p0, v2}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v5

    invoke-virtual {v0, v2}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual {v5, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v5, v2}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p0

    iget-object p1, v5, LCb/u;->c:Lzb/x;

    iget-object p1, p1, Lzb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LRb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LRb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    sget-object v0, Lzb/h;->r:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    instance-of p2, p0, Ljava/io/IOException;

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    instance-of p2, p0, Lpb/c;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget p2, Lzb/k;->d:I

    new-instance p2, Lzb/k$a;

    invoke-direct {p2, v1, p1}, Lzb/k$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lzb/k;->i(Ljava/lang/Throwable;Lzb/k$a;)Lzb/k;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    :goto_3
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2, v0}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-static {p0}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LFb/f;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {p1, p2, p0}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v5

    sget-object v6, Lpb/l;->l:Lpb/l;

    if-ne v5, v6, :cond_c

    sget-object v6, Lzb/h;->t:Lzb/h;

    invoke-virtual {p2, v6}, Lzb/g;->L(Lzb/h;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_f

    iget-boolean v4, v5, Lpb/l;->h:Z

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lpb/i;->P0()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    const-string v4, ""

    :goto_6
    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p1

    sget-object v3, Lpb/l;->m:Lpb/l;

    if-ne p1, v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0, p2}, LEb/B;->j0(Lzb/g;)V

    throw v2

    :cond_11
    :goto_7
    move-object p0, v4

    :goto_8
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p0}, LRb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LRb/i;->D(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_12

    sget-object p1, Lzb/h;->P:Lzb/h;

    invoke-virtual {p2, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p1

    if-eqz p1, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {p2, v1, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    :try_start_2
    invoke-virtual {v0}, LHb/j;->y()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, LRb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LRb/i;->D(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/n;->f:Lzb/j;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/n;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, LKb/d;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LCb/x;
    .locals 0

    iget-object p0, p0, LEb/n;->g:LEb/G;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->i:LQb/f;

    return-object p0
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
