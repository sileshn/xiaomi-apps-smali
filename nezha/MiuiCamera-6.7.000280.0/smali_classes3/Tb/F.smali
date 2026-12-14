.class public abstract LTb/F;
.super LTb/Q;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTb/Q<",
        "TT;>;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:LDb/j;

.field public final d:LDb/c;

.field public final e:LOb/g;

.field public final f:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LVb/u;

.field public transient h:LSb/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(LTb/F;LDb/c;LOb/g;LDb/o;LVb/u;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/F<",
            "*>;",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "LVb/u;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, LTb/Q;-><init>(LTb/Q;)V

    .line 11
    iget-object p1, p1, LTb/F;->c:LDb/j;

    iput-object p1, p0, LTb/F;->c:LDb/j;

    .line 12
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/F;->h:LSb/l;

    .line 13
    iput-object p2, p0, LTb/F;->d:LDb/c;

    .line 14
    iput-object p3, p0, LTb/F;->e:LOb/g;

    .line 15
    iput-object p4, p0, LTb/F;->f:LDb/o;

    .line 16
    iput-object p5, p0, LTb/F;->g:LVb/u;

    .line 17
    iput-object p6, p0, LTb/F;->i:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, LTb/F;->j:Z

    return-void
.end method

.method public constructor <init>(LUb/j;LOb/g;LDb/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LTb/Q;-><init>(LDb/j;)V

    .line 2
    iget-object p1, p1, LUb/j;->k:LDb/j;

    iput-object p1, p0, LTb/F;->c:LDb/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LTb/F;->d:LDb/c;

    .line 4
    iput-object p2, p0, LTb/F;->e:LOb/g;

    .line 5
    iput-object p3, p0, LTb/F;->f:LDb/o;

    .line 6
    iput-object p1, p0, LTb/F;->g:LVb/u;

    .line 7
    iput-object p1, p0, LTb/F;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LTb/F;->j:Z

    .line 9
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/F;->h:LSb/l;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 10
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

    iget-object v0, p0, LTb/F;->e:LOb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LOb/g;->a(LDb/c;)LOb/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, LDb/D;->a:LDb/B;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v4

    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4, v5}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    iget-object v6, p0, LTb/F;->f:LDb/o;

    iget-object v7, p0, LTb/F;->c:LDb/j;

    const/4 v8, 0x1

    if-nez v4, :cond_9

    if-nez v6, :cond_8

    invoke-virtual {v7}, LDb/j;->B()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    move v4, v5

    goto :goto_4

    :cond_2
    iget-object v4, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    move v4, v8

    goto :goto_4

    :cond_3
    iget-boolean v4, v7, LDb/j;->f:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v9

    invoke-virtual {v4, v9}, LDb/a;->U(LBy/b;)LEb/f$b;

    move-result-object v4

    sget-object v9, LEb/f$b;->b:LEb/f$b;

    if-ne v4, v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v9, LEb/f$b;->a:LEb/f$b;

    if-ne v4, v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, LDb/q;->r:LDb/q;

    invoke-virtual {v2, v4}, LFb/n;->k(LDb/q;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {p1, v7, p2}, LDb/D;->t(LDb/j;LDb/c;)LDb/o;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v6, p2}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object v4

    :cond_9
    :goto_5
    iget-object v9, p0, LTb/F;->d:LDb/c;

    if-ne v9, p2, :cond_a

    if-ne v0, v1, :cond_a

    if-ne v6, v4, :cond_a

    move-object v0, p0

    goto :goto_6

    :cond_a
    iget-object v0, p0, LTb/F;->g:LVb/u;

    invoke-virtual {p0, p2, v1, v4, v0}, LTb/F;->t(LDb/c;LOb/g;LDb/o;LVb/u;)LTb/F;

    move-result-object v0

    :goto_6
    if-eqz p2, :cond_12

    iget-object v1, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-interface {p2, v2, v1}, LDb/c;->d(LFb/n;Ljava/lang/Class;)Lsb/r$b;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v1, Lsb/r$a;->g:Lsb/r$a;

    iget-object v2, p2, Lsb/r$b;->b:Lsb/r$a;

    if-eq v2, v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    sget-object v2, Lsb/r$a;->d:Lsb/r$a;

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
    iget-object p2, p2, Lsb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, LDb/D;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    :goto_7
    move v5, v8

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v3}, LDb/D;->D(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_e
    invoke-static {v7}, LVb/f;->b(LDb/j;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v3}, LVb/d;->a(Ljava/lang/Object;)LVb/c;

    move-result-object v3

    goto :goto_7

    :cond_f
    :goto_8
    move-object v3, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LAe/t;->b()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :goto_9
    iget-object p1, p0, LTb/F;->i:Ljava/lang/Object;

    if-ne p1, v3, :cond_11

    iget-boolean p0, p0, LTb/F;->j:Z

    if-eq p0, v5, :cond_12

    :cond_11
    invoke-virtual {v0, v3, v5}, LTb/F;->s(Ljava/lang/Object;Z)LTb/F;

    move-result-object p0

    return-object p0

    :cond_12
    return-object v0
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LTb/F;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p2}, LTb/F;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p0, p0, LTb/F;->j:Z

    return p0

    :cond_1
    iget-object v0, p0, LTb/F;->i:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, LTb/F;->f:LDb/o;

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LTb/F;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v1
    :try_end_0
    .catch LDb/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, LDb/A;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lsb/r$a;->d:Lsb/r$a;

    if-ne v0, p0, :cond_4

    invoke-virtual {v1, p1, p2}, LDb/o;->d(LDb/D;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LTb/F;->g:LVb/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    invoke-virtual {p0, p1}, LTb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LTb/F;->g:LVb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LTb/F;->f:LDb/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LTb/F;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v0

    :cond_2
    iget-object p0, p0, LTb/F;->e:LOb/g;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltb/f;",
            "LDb/D;",
            "LOb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LTb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LTb/F;->g:LVb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LTb/F;->f:LDb/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LTb/F;->o(LDb/D;Ljava/lang/Class;)LDb/o;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public final h(LVb/u;)LDb/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/u;",
            ")",
            "LDb/o<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LTb/F;->f:LDb/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LDb/o;->h(LVb/u;)LDb/o;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p0, LTb/F;->g:LVb/u;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, LVb/u$a;

    invoke-direct {v3, p1, v2}, LVb/u$a;-><init>(LVb/u;LVb/u;)V

    move-object p1, v3

    :goto_0
    if-ne v0, v1, :cond_3

    if-ne v2, p1, :cond_3

    :goto_1
    return-object p0

    :cond_3
    iget-object v0, p0, LTb/F;->d:LDb/c;

    iget-object v2, p0, LTb/F;->e:LOb/g;

    invoke-virtual {p0, v0, v2, v1, p1}, LTb/F;->t(LDb/c;LOb/g;LDb/o;LVb/u;)LTb/F;

    move-result-object p0

    return-object p0
.end method

.method public final o(LDb/D;Ljava/lang/Class;)LDb/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/F;->h:LSb/l;

    invoke-virtual {v0, p2}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LTb/F;->c:LDb/j;

    invoke-virtual {v0}, LDb/j;->t()Z

    move-result v1

    iget-object v2, p0, LTb/F;->d:LDb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LDb/D;->t(LDb/j;LDb/c;)LDb/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, LDb/D;->u(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LTb/F;->g:LVb/u;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LDb/o;->h(LVb/u;)LDb/o;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LTb/F;->h:LSb/l;

    invoke-virtual {v0, p2, p1}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p2

    iput-object p2, p0, LTb/F;->h:LSb/l;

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

.method public abstract s(Ljava/lang/Object;Z)LTb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LTb/F<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract t(LDb/c;LOb/g;LDb/o;LVb/u;)LTb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "LVb/u;",
            ")",
            "LTb/F<",
            "TT;>;"
        }
    .end annotation
.end method
