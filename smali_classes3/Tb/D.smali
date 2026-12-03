.class public final LTb/D;
.super LTb/a;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/a<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:LDb/j;

.field public final g:LOb/g;

.field public final h:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LSb/l;


# direct methods
.method public constructor <init>(LDb/j;ZLOb/g;LDb/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "Z",
            "LOb/g;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LTb/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LTb/D;->f:LDb/j;

    .line 3
    iput-boolean p2, p0, LTb/D;->e:Z

    .line 4
    iput-object p3, p0, LTb/D;->g:LOb/g;

    .line 5
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/D;->i:LSb/l;

    .line 6
    iput-object p4, p0, LTb/D;->h:LDb/o;

    return-void
.end method

.method public constructor <init>(LTb/D;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/D;",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p5}, LTb/a;-><init>(LTb/a;LDb/c;Ljava/lang/Boolean;)V

    .line 8
    iget-object p2, p1, LTb/D;->f:LDb/j;

    iput-object p2, p0, LTb/D;->f:LDb/j;

    .line 9
    iput-object p3, p0, LTb/D;->g:LOb/g;

    .line 10
    iget-boolean p1, p1, LTb/D;->e:Z

    iput-boolean p1, p0, LTb/D;->e:Z

    .line 11
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/D;->i:LSb/l;

    .line 12
    iput-object p4, p0, LTb/D;->h:LDb/o;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/D;->g:LOb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LOb/g;->a(LDb/c;)LOb/g;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v2

    iget-object v3, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v3}, LFb/n;->d()LDb/a;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v3}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lsb/k$a;->c:Lsb/k$a;

    invoke-virtual {v3, v1}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    move-object v7, v1

    iget-object v1, p0, LTb/D;->h:LDb/o;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, p2, v2}, LTb/Q;->j(LDb/D;LDb/c;LDb/o;)LDb/o;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, LTb/D;->f:LDb/j;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, LTb/D;->e:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LDb/j;->B()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1, v3, p2}, LDb/D;->p(LDb/j;LDb/c;)LDb/o;

    move-result-object v2

    :cond_4
    move-object v6, v2

    iget-object p1, p0, LTb/a;->c:LDb/c;

    if-ne p1, p2, :cond_5

    if-ne v6, v1, :cond_5

    if-ne v0, v5, :cond_5

    iget-object p1, p0, LTb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance v2, LTb/D;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LTb/D;-><init>(LTb/D;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/Object;

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LTb/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, LDb/C;->t:LDb/C;

    iget-object v2, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v2, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/D;->s([Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Ltb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LTb/D;->s([Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->L()V

    return-void
.end method

.method public final o(LOb/g;)LRb/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/g;",
            ")",
            "LRb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LTb/D;

    iget-boolean v1, p0, LTb/D;->e:Z

    iget-object v2, p0, LTb/D;->h:LDb/o;

    iget-object p0, p0, LTb/D;->f:LDb/j;

    invoke-direct {v0, p0, v1, p1, v2}, LTb/D;-><init>(LDb/j;ZLOb/g;LDb/o;)V

    return-object v0
.end method

.method public final q(LDb/c;Ljava/lang/Boolean;)LDb/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, LTb/D;

    iget-object v3, p0, LTb/D;->g:LOb/g;

    iget-object v4, p0, LTb/D;->h:LDb/o;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LTb/D;-><init>(LTb/D;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, LTb/D;->s([Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final s([Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/D;->f:LDb/j;

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, LTb/D;->h:LDb/o;

    const/4 v3, 0x0

    iget-object v4, p0, LTb/D;->g:LOb/g;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    array-length p0, p1

    move-object v0, v3

    :goto_0
    if-ge v5, p0, :cond_b

    :try_start_0
    aget-object v0, p1, v5

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v2, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0, p2, p3, v4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p3, p0, v0, v5}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_3
    iget-object v2, p0, LTb/a;->c:LDb/c;

    if-eqz v4, :cond_6

    array-length v0, p1

    :try_start_1
    iget-object v1, p0, LTb/D;->i:LSb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v3

    :goto_3
    if-ge v5, v0, :cond_b

    :try_start_2
    aget-object v6, p1, v5

    if-nez v6, :cond_4

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {p3, v7, v2}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v7

    if-eq v1, v7, :cond_5

    iput-object v7, p0, LTb/D;->i:LSb/l;

    :cond_5
    invoke-virtual {v8, v6, p2, p3, v4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v6, v3

    :goto_5
    invoke-static {p3, p0, v6, v5}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_6
    :try_start_3
    iget-object v4, p0, LTb/D;->i:LSb/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v6, v3

    :goto_6
    if-ge v5, v1, :cond_b

    :try_start_4
    aget-object v6, p1, v5

    if-nez v6, :cond_7

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_a

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, LDb/j;->t()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p3, v0, v7}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v7

    invoke-virtual {v4, v7, p3, v2}, LSb/l;->a(LDb/j;LDb/D;LDb/c;)LSb/l$d;

    move-result-object v7

    iget-object v8, v7, LSb/l$d;->b:LSb/l;

    if-eq v4, v8, :cond_8

    iput-object v8, p0, LTb/D;->i:LSb/l;

    :cond_8
    iget-object v8, v7, LSb/l$d;->a:LDb/o;

    goto :goto_7

    :cond_9
    invoke-virtual {p3, v7, v2}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v7

    if-eq v4, v7, :cond_a

    iput-object v7, p0, LTb/D;->i:LSb/l;

    :cond_a
    :goto_7
    invoke-virtual {v8, v6, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    :goto_9
    return-void

    :catch_4
    move-exception p0

    move-object v6, v3

    :goto_a
    invoke-static {p3, p0, v6, v5}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3
.end method
