.class public final Lg8/i;
.super Lf8/g;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf8/g<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "Lf8/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# instance fields
.field public final c:Lr7/c;

.field public final d:Z

.field public final e:Lr7/j;

.field public final f:Lr7/j;

.field public final g:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lc8/g;

.field public j:Lg8/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method public constructor <init>(Lg8/i;Lr7/o;Lr7/o;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, v0}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    .line 12
    iget-object v0, p1, Lg8/i;->e:Lr7/j;

    iput-object v0, p0, Lg8/i;->e:Lr7/j;

    .line 13
    iget-object v0, p1, Lg8/i;->f:Lr7/j;

    iput-object v0, p0, Lg8/i;->f:Lr7/j;

    .line 14
    iget-boolean v0, p1, Lg8/i;->d:Z

    iput-boolean v0, p0, Lg8/i;->d:Z

    .line 15
    iget-object v0, p1, Lg8/i;->i:Lc8/g;

    iput-object v0, p0, Lg8/i;->i:Lc8/g;

    .line 16
    iput-object p2, p0, Lg8/i;->g:Lr7/o;

    .line 17
    iput-object p3, p0, Lg8/i;->h:Lr7/o;

    .line 18
    sget-object p2, Lg8/l$b;->a:Lg8/l$b;

    iput-object p2, p0, Lg8/i;->j:Lg8/l;

    .line 19
    iget-object p1, p1, Lg8/i;->c:Lr7/c;

    iput-object p1, p0, Lg8/i;->c:Lr7/c;

    .line 20
    iput-object p4, p0, Lg8/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, Lg8/i;->l:Z

    return-void
.end method

.method public constructor <init>(Lr7/j;Lr7/j;Lr7/j;ZLc8/g;Lr7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Lr7/j;)V

    .line 2
    iput-object p2, p0, Lg8/i;->e:Lr7/j;

    .line 3
    iput-object p3, p0, Lg8/i;->f:Lr7/j;

    .line 4
    iput-boolean p4, p0, Lg8/i;->d:Z

    .line 5
    iput-object p5, p0, Lg8/i;->i:Lc8/g;

    .line 6
    iput-object p6, p0, Lg8/i;->c:Lr7/c;

    .line 7
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lg8/i;->j:Lg8/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lg8/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lg8/i;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Lr7/a;->t(Lac/p;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v4}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v3}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v1}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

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

    iget-object v1, p0, Lg8/i;->h:Lr7/o;

    :cond_4
    invoke-static {p1, p2, v1}, Lh8/q0;->j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;

    move-result-object v1

    iget-object v3, p0, Lg8/i;->f:Lr7/j;

    if-nez v1, :cond_5

    iget-boolean v5, p0, Lg8/i;->d:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lr7/j;->f0()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3, p2}, Lr7/b0;->s(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v1

    :cond_5
    move-object v8, v1

    if-nez v4, :cond_6

    iget-object v4, p0, Lg8/i;->g:Lr7/o;

    :cond_6
    if-nez v4, :cond_7

    iget-object v1, p0, Lg8/i;->e:Lr7/j;

    invoke-virtual {p1, v1, p2}, Lr7/b0;->t(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v4, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p2, v0, v2}, Lr7/c;->h(Lt7/o;Ljava/lang/Class;)Lh7/r$b;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object v0, p2, Lh7/r$b;->b:Lh7/r$a;

    sget-object v1, Lh7/r$a;->e:Lh7/r$a;

    if-eq v0, v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v4, 0x2

    sget-object v5, Lh7/r$a;->c:Lh7/r$a;

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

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
    iget-object p2, p2, Lh7/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v2}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    move v10, v1

    move-object v9, v5

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v5

    goto :goto_5

    :cond_e
    iget-object v2, p0, Lg8/i;->k:Ljava/lang/Object;

    iget-boolean v1, p0, Lg8/i;->l:Z

    goto :goto_5

    :goto_6
    new-instance v5, Lg8/i;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lg8/i;-><init>(Lg8/i;Lr7/o;Lr7/o;Ljava/lang/Object;Z)V

    return-object v5
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lg8/i;->l:Z

    return p0

    :cond_0
    iget-object v0, p0, Lg8/i;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lg8/i;->h:Lr7/o;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lg8/i;->j:Lg8/l;

    invoke-virtual {v2, v1}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lg8/i;->j:Lg8/l;

    iget-object v3, p0, Lg8/i;->c:Lr7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v3}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iput-object v1, p0, Lg8/i;->j:Lg8/l;
    :try_end_0
    .catch Lr7/l; {:try_start_0 .. :try_end_0} :catch_0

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
    sget-object p0, Lh7/r$a;->c:Lh7/r$a;

    if-ne v0, p0, :cond_5

    invoke-virtual {v1, p1, p2}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Li7/g;->v0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/i;->q(Ljava/util/Map$Entry;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->A()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    sget-object v0, Li7/m;->j:Li7/m;

    invoke-virtual {p4, v0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lg8/i;->q(Ljava/util/Map$Entry;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final p(Lc8/g;)Lf8/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            ")",
            "Lf8/g<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lg8/i;

    iget-object v4, p0, Lg8/i;->k:Ljava/lang/Object;

    iget-boolean v5, p0, Lg8/i;->l:Z

    iget-object v2, p0, Lg8/i;->g:Lr7/o;

    iget-object v3, p0, Lg8/i;->h:Lr7/o;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lg8/i;-><init>(Lg8/i;Lr7/o;Lr7/o;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final q(Ljava/util/Map$Entry;Li7/g;Lr7/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p3, Lr7/b0;->g:Lr7/o;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg8/i;->g:Lr7/o;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v3, p0, Lg8/i;->l:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lr7/b0;->f:Lr7/o;

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lg8/i;->h:Lr7/o;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lg8/i;->j:Lg8/l;

    invoke-virtual {v4, v3}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lg8/i;->f:Lr7/j;

    invoke-virtual {v4}, Lr7/j;->V()Z

    move-result v5

    iget-object v6, p0, Lg8/i;->c:Lr7/c;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lg8/i;->j:Lg8/l;

    invoke-virtual {p3, v3, v4}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v3

    invoke-virtual {v5, v3, p3, v6}, Lg8/l;->a(Lr7/j;Lr7/b0;Lr7/c;)Lg8/l$d;

    move-result-object v3

    iget-object v4, v3, Lg8/l$d;->b:Lg8/l;

    if-eq v5, v4, :cond_3

    iput-object v4, p0, Lg8/i;->j:Lg8/l;

    :cond_3
    iget-object v3, v3, Lg8/l$d;->a:Lr7/o;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lg8/i;->j:Lg8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, v6}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v3

    if-eq v4, v3, :cond_5

    iput-object v3, p0, Lg8/i;->j:Lg8/l;

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v4, p0, Lg8/i;->k:Ljava/lang/Object;

    if-eqz v4, :cond_9

    sget-object v5, Lh7/r$a;->c:Lh7/r$a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, v2, p3}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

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
    invoke-virtual {v1, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    iget-object p0, p0, Lg8/i;->i:Lc8/g;

    if-nez p0, :cond_a

    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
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

    invoke-static {p3, p0, p1, p2}, Lh8/q0;->o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
