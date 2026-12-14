.class public final LSb/i;
.super LRb/h;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRb/h<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:LDb/c;

.field public final d:Z

.field public final e:LDb/j;

.field public final f:LDb/j;

.field public final g:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LOb/g;

.field public j:LSb/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method public constructor <init>(LDb/j;LDb/j;LDb/j;ZLOb/g;LDb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LTb/Q;-><init>(LDb/j;)V

    .line 2
    iput-object p2, p0, LSb/i;->e:LDb/j;

    .line 3
    iput-object p3, p0, LSb/i;->f:LDb/j;

    .line 4
    iput-boolean p4, p0, LSb/i;->d:Z

    .line 5
    iput-object p5, p0, LSb/i;->i:LOb/g;

    .line 6
    iput-object p6, p0, LSb/i;->c:LDb/c;

    .line 7
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LSb/i;->j:LSb/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LSb/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LSb/i;->l:Z

    return-void
.end method

.method public constructor <init>(LSb/i;LDb/o;LDb/o;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LTb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, LSb/i;->e:LDb/j;

    iput-object v0, p0, LSb/i;->e:LDb/j;

    .line 13
    iget-object v0, p1, LSb/i;->f:LDb/j;

    iput-object v0, p0, LSb/i;->f:LDb/j;

    .line 14
    iget-boolean v0, p1, LSb/i;->d:Z

    iput-boolean v0, p0, LSb/i;->d:Z

    .line 15
    iget-object v0, p1, LSb/i;->i:LOb/g;

    iput-object v0, p0, LSb/i;->i:LOb/g;

    .line 16
    iput-object p2, p0, LSb/i;->g:LDb/o;

    .line 17
    iput-object p3, p0, LSb/i;->h:LDb/o;

    .line 18
    sget-object p2, LSb/l$b;->a:LSb/l$b;

    iput-object p2, p0, LSb/i;->j:LSb/l;

    .line 19
    iget-object p1, p1, LSb/i;->c:LDb/c;

    iput-object p1, p0, LSb/i;->c:LDb/c;

    .line 20
    iput-object p4, p0, LSb/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, LSb/i;->l:Z

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 11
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

    iget-object v0, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LDb/a;->s(LBy/b;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v4}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v3}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v1}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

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

    iget-object v1, p0, LSb/i;->h:LDb/o;

    :cond_4
    invoke-static {p1, p2, v1}, LTb/Q;->j(LDb/D;LDb/c;LDb/o;)LDb/o;

    move-result-object v1

    iget-object v3, p0, LSb/i;->f:LDb/j;

    if-nez v1, :cond_5

    iget-boolean v5, p0, LSb/i;->d:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LDb/j;->B()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3, p2}, LDb/D;->p(LDb/j;LDb/c;)LDb/o;

    move-result-object v1

    :cond_5
    move-object v8, v1

    if-nez v4, :cond_6

    iget-object v4, p0, LSb/i;->g:LDb/o;

    :cond_6
    if-nez v4, :cond_7

    iget-object v1, p0, LSb/i;->e:LDb/j;

    invoke-virtual {p1, v1, p2}, LDb/D;->r(LDb/j;LDb/c;)LDb/o;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v4, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p2, v0, v2}, LDb/c;->d(LFb/n;Ljava/lang/Class;)Lsb/r$b;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object v0, Lsb/r$a;->g:Lsb/r$a;

    iget-object v1, p2, Lsb/r$b;->b:Lsb/r$a;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    sget-object v4, Lsb/r$a;->d:Lsb/r$a;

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
    iget-object p2, p2, Lsb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, LDb/D;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, LDb/D;->D(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v3}, LVb/f;->b(LDb/j;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v2}, LVb/d;->a(Ljava/lang/Object;)LVb/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    move v10, v1

    move-object v9, v4

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LAe/t;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_e
    iget-object v2, p0, LSb/i;->k:Ljava/lang/Object;

    iget-boolean v1, p0, LSb/i;->l:Z

    goto :goto_5

    :goto_6
    new-instance v5, LSb/i;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LSb/i;-><init>(LSb/i;LDb/o;LDb/o;Ljava/lang/Object;Z)V

    return-object v5
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, LSb/i;->l:Z

    return p0

    :cond_0
    iget-object v0, p0, LSb/i;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LSb/i;->h:LDb/o;

    if-nez v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LSb/i;->j:LSb/l;

    invoke-virtual {v2, v1}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, LSb/i;->j:LSb/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LSb/i;->c:LDb/c;

    invoke-virtual {p1, v1, v3}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iput-object v1, p0, LSb/i;->j:LSb/l;
    :try_end_0
    .catch LDb/l; {:try_start_0 .. :try_end_0} :catch_0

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
    sget-object p0, Lsb/r$a;->d:Lsb/r$a;

    if-ne v0, p0, :cond_5

    invoke-virtual {v1, p1, p2}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Ltb/f;->L0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LSb/i;->p(Ljava/util/Map$Entry;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->M()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    sget-object v0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p4, p1, v0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LSb/i;->p(Ljava/util/Map$Entry;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public final o(LOb/g;)LRb/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/g;",
            ")",
            "LRb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LSb/i;

    iget-object v2, p0, LSb/i;->g:LDb/o;

    iget-object v3, p0, LSb/i;->h:LDb/o;

    iget-object v4, p0, LSb/i;->k:Ljava/lang/Object;

    iget-boolean v5, p0, LSb/i;->l:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LSb/i;-><init>(LSb/i;LDb/o;LDb/o;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final p(Ljava/util/Map$Entry;Ltb/f;LDb/D;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Ltb/f;",
            "LDb/D;",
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

    iget-object v1, p3, LDb/D;->g:LSb/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LSb/i;->g:LDb/o;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v3, p0, LSb/i;->l:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p3, LDb/D;->f:LTb/Q;

    goto :goto_3

    :cond_2
    iget-object v3, p0, LSb/i;->h:LDb/o;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, LSb/i;->j:LSb/l;

    invoke-virtual {v4, v3}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, LSb/i;->f:LDb/j;

    invoke-virtual {v4}, LDb/j;->t()Z

    move-result v5

    iget-object v6, p0, LSb/i;->c:LDb/c;

    if-eqz v5, :cond_4

    iget-object v5, p0, LSb/i;->j:LSb/l;

    invoke-virtual {p3, v4, v3}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v3

    invoke-virtual {v5, v3, p3, v6}, LSb/l;->a(LDb/j;LDb/D;LDb/c;)LSb/l$d;

    move-result-object v3

    iget-object v4, v3, LSb/l$d;->b:LSb/l;

    if-eq v5, v4, :cond_3

    iput-object v4, p0, LSb/i;->j:LSb/l;

    :cond_3
    iget-object v3, v3, LSb/l$d;->a:LDb/o;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LSb/i;->j:LSb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, v6}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v3

    if-eq v4, v3, :cond_5

    iput-object v3, p0, LSb/i;->j:LSb/l;

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v4, p0, LSb/i;->k:Ljava/lang/Object;

    if-eqz v4, :cond_9

    sget-object v5, Lsb/r$a;->d:Lsb/r$a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, p3, v2}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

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
    invoke-virtual {v1, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    iget-object p0, p0, LSb/i;->i:LOb/g;

    if-nez p0, :cond_a

    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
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

    invoke-static {p3, p0, p1, p2}, LTb/Q;->n(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
