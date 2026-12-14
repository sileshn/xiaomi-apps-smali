.class public final LHb/o;
.super LGb/u;
.source "SourceFile"


# instance fields
.field public final m:LLb/j;

.field public final transient n:Ljava/lang/reflect/Method;

.field public final o:Z


# direct methods
.method public constructor <init>(LHb/o;LDb/k;LGb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/o;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, LGb/u;-><init>(LGb/u;LDb/k;LGb/r;)V

    .line 7
    iget-object p2, p1, LHb/o;->m:LLb/j;

    iput-object p2, p0, LHb/o;->m:LLb/j;

    .line 8
    iget-object p1, p1, LHb/o;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LHb/o;->n:Ljava/lang/reflect/Method;

    .line 9
    invoke-static {p3}, LHb/q;->a(LGb/r;)Z

    move-result p1

    iput-boolean p1, p0, LHb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LHb/o;LDb/y;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, LGb/u;-><init>(LGb/u;LDb/y;)V

    .line 11
    iget-object p2, p1, LHb/o;->m:LLb/j;

    iput-object p2, p0, LHb/o;->m:LLb/j;

    .line 12
    iget-object p2, p1, LHb/o;->n:Ljava/lang/reflect/Method;

    iput-object p2, p0, LHb/o;->n:Ljava/lang/reflect/Method;

    .line 13
    iget-boolean p1, p1, LHb/o;->o:Z

    iput-boolean p1, p0, LHb/o;->o:Z

    return-void
.end method

.method public constructor <init>(LLb/s;LDb/j;LOb/d;LVb/b;LLb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LGb/u;-><init>(LLb/s;LDb/j;LOb/d;LVb/b;)V

    .line 2
    iput-object p5, p0, LHb/o;->m:LLb/j;

    .line 3
    iget-object p1, p5, LLb/j;->d:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, LHb/o;->n:Ljava/lang/reflect/Method;

    .line 5
    iget-object p1, p0, LGb/u;->g:LGb/r;

    invoke-static {p1}, LHb/q;->a(LGb/r;)Z

    move-result p1

    iput-boolean p1, p0, LHb/o;->o:Z

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    new-instance v0, LHb/o;

    invoke-direct {v0, p0, p1}, LHb/o;-><init>(LHb/o;LDb/y;)V

    return-object v0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 2

    new-instance v0, LHb/o;

    iget-object v1, p0, LGb/u;->e:LDb/k;

    invoke-direct {v0, p0, v1, p1}, LHb/o;-><init>(LHb/o;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final D(LDb/k;)LGb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)",
            "LGb/u;"
        }
    .end annotation

    iget-object v0, p0, LGb/u;->e:LDb/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LGb/u;->g:LGb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LHb/o;

    invoke-direct {v0, p0, p1, v1}, LHb/o;-><init>(LHb/o;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LHb/o;->m:LLb/j;

    return-object p0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    iget-object v1, p0, LGb/u;->g:LGb/r;

    iget-boolean v2, p0, LHb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LGb/u;->e:LDb/k;

    iget-object v3, p0, LGb/u;->f:LOb/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    :try_start_0
    iget-object v0, p0, LHb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, LGb/u;->b(Ltb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    iget-object v1, p0, LGb/u;->g:LGb/r;

    iget-boolean v2, p0, LHb/o;->o:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LGb/u;->e:LDb/k;

    iget-object v3, p0, LGb/u;->f:LOb/d;

    if-nez v3, :cond_4

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    :try_start_0
    iget-object v0, p0, LHb/o;->n:Ljava/lang/reflect/Method;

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

    invoke-virtual {p0, p1, p3, p2}, LGb/u;->b(Ltb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(LDb/g;)V
    .locals 1

    sget-object v0, LDb/q;->q:LDb/q;

    invoke-virtual {p1, v0}, LFb/n;->k(LDb/q;)Z

    move-result p1

    iget-object p0, p0, LHb/o;->m:LLb/j;

    invoke-virtual {p0, p1}, LLb/i;->W(Z)V

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LHb/o;->n:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LGb/u;->b(Ltb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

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
    iget-object v0, p0, LHb/o;->n:Ljava/lang/reflect/Method;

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

    invoke-virtual {p0, v0, p1, p2}, LGb/u;->b(Ltb/i;Ljava/lang/Exception;Ljava/lang/Object;)V

    throw v0
.end method
