.class public final LDb/o;
.super LCb/u;
.source "SourceFile"


# instance fields
.field public final m:LHb/j;

.field public final transient n:Ljava/lang/reflect/Method;

.field public final o:Z


# direct methods
.method public constructor <init>(LDb/o;Lzb/j;LCb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o;",
            "Lzb/j<",
            "*>;",
            "LCb/r;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, LCb/u;-><init>(LCb/u;Lzb/j;LCb/r;)V

    .line 7
    iget-object p2, p1, LDb/o;->m:LHb/j;

    iput-object p2, p0, LDb/o;->m:LHb/j;

    .line 8
    iget-object p1, p1, LDb/o;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    .line 9
    invoke-static {p3}, LDb/q;->a(LCb/r;)Z

    move-result p1

    iput-boolean p1, p0, LDb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LDb/o;Lzb/x;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, LCb/u;-><init>(LCb/u;Lzb/x;)V

    .line 11
    iget-object p2, p1, LDb/o;->m:LHb/j;

    iput-object p2, p0, LDb/o;->m:LHb/j;

    .line 12
    iget-object p2, p1, LDb/o;->n:Ljava/lang/reflect/Method;

    iput-object p2, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    .line 13
    iget-boolean p1, p1, LDb/o;->o:Z

    iput-boolean p1, p0, LDb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LHb/s;Lzb/i;LKb/d;LRb/b;LHb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LCb/u;-><init>(LHb/s;Lzb/i;LKb/d;LRb/b;)V

    .line 2
    iput-object p5, p0, LDb/o;->m:LHb/j;

    .line 3
    iget-object p1, p5, LHb/j;->e:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    .line 5
    iget-object p1, p0, LCb/u;->g:LCb/r;

    invoke-static {p1}, LDb/q;->a(LCb/r;)Z

    move-result p1

    iput-boolean p1, p0, LDb/o;->o:Z

    return-void
.end method


# virtual methods
.method public final B(Lzb/x;)LCb/u;
    .locals 1

    new-instance v0, LDb/o;

    invoke-direct {v0, p0, p1}, LDb/o;-><init>(LDb/o;Lzb/x;)V

    return-object v0
.end method

.method public final C(LCb/r;)LCb/u;
    .locals 2

    new-instance v0, LDb/o;

    iget-object v1, p0, LCb/u;->e:Lzb/j;

    invoke-direct {v0, p0, v1, p1}, LDb/o;-><init>(LDb/o;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final D(Lzb/j;)LCb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)",
            "LCb/u;"
        }
    .end annotation

    iget-object v0, p0, LCb/u;->e:Lzb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LCb/u;->g:LCb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LDb/o;

    invoke-direct {v0, p0, p1, v1}, LDb/o;-><init>(LDb/o;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    iget-object v1, p0, LCb/u;->g:LCb/r;

    iget-boolean v2, p0, LDb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LCb/u;->e:Lzb/j;

    iget-object v3, p0, LCb/u;->f:LKb/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    :try_start_0
    iget-object v0, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, LCb/u;->b(Lpb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    iget-object v1, p0, LCb/u;->g:LCb/r;

    iget-boolean v2, p0, LDb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LCb/u;->e:Lzb/j;

    iget-object v3, p0, LCb/u;->f:LKb/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    :try_start_0
    iget-object v0, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_5

    :goto_1
    return-object p3

    :cond_5
    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, LCb/u;->b(Lpb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lzb/f;)V
    .locals 1

    sget-object v0, Lzb/p;->q:Lzb/p;

    invoke-virtual {p1, v0}, LBb/n;->k(Lzb/p;)Z

    move-result p1

    iget-object p0, p0, LDb/o;->m:LHb/j;

    invoke-virtual {p0, p1}, LHb/i;->p(Z)V

    return-void
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, LDb/o;->m:LHb/j;

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LCb/u;->b(Lpb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LDb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LCb/u;->b(Lpb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method
