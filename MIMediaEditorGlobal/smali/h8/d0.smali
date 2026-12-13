.class public final Lh8/d0;
.super Lh8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/a<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# instance fields
.field public final e:Z

.field public final f:Lr7/j;

.field public final g:Lc8/g;

.field public final h:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lg8/l;


# direct methods
.method public constructor <init>(Lh8/d0;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/d0;",
            "Lr7/c;",
            "Lc8/g;",
            "Lr7/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p5}, Lh8/a;-><init>(Lh8/a;Lr7/c;Ljava/lang/Boolean;)V

    .line 8
    iget-object p2, p1, Lh8/d0;->f:Lr7/j;

    iput-object p2, p0, Lh8/d0;->f:Lr7/j;

    .line 9
    iput-object p3, p0, Lh8/d0;->g:Lc8/g;

    .line 10
    iget-boolean p1, p1, Lh8/d0;->e:Z

    iput-boolean p1, p0, Lh8/d0;->e:Z

    .line 11
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/d0;->i:Lg8/l;

    .line 12
    iput-object p4, p0, Lh8/d0;->h:Lr7/o;

    return-void
.end method

.method public constructor <init>(Lr7/j;ZLc8/g;Lr7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Z",
            "Lc8/g;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lh8/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lh8/d0;->f:Lr7/j;

    .line 3
    iput-boolean p2, p0, Lh8/d0;->e:Z

    .line 4
    iput-object p3, p0, Lh8/d0;->g:Lc8/g;

    .line 5
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/d0;->i:Lg8/l;

    .line 6
    iput-object p4, p0, Lh8/d0;->h:Lr7/o;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 8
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

    iget-object v0, p0, Lh8/d0;->g:Lc8/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lc8/g;->a(Lr7/c;)Lc8/g;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v2

    iget-object v3, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v3}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lh7/k$a;->c:Lh7/k$a;

    invoke-virtual {v3, v1}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    move-object v7, v1

    iget-object v1, p0, Lh8/d0;->h:Lr7/o;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, p2, v2}, Lh8/q0;->j(Lr7/b0;Lr7/c;Lr7/o;)Lr7/o;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, Lh8/d0;->f:Lr7/j;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lh8/d0;->e:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lr7/j;->f0()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1, v3, p2}, Lr7/b0;->s(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v2

    :cond_4
    move-object v6, v2

    iget-object p1, p0, Lh8/a;->c:Lr7/c;

    if-ne p1, p2, :cond_5

    if-ne v6, v1, :cond_5

    if-ne v0, v5, :cond_5

    iget-object p1, p0, Lh8/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance v2, Lh8/d0;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lh8/d0;-><init>(Lh8/d0;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh8/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lr7/a0;->x:Lr7/a0;

    iget-object v2, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v2, v1}, Lr7/z;->p(Lr7/a0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/d0;->t([Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lh8/d0;->t([Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final p(Lc8/g;)Lf8/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            ")",
            "Lf8/g<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lh8/d0;

    iget-boolean v1, p0, Lh8/d0;->e:Z

    iget-object v2, p0, Lh8/d0;->h:Lr7/o;

    iget-object p0, p0, Lh8/d0;->f:Lr7/j;

    invoke-direct {v0, p0, v1, p1, v2}, Lh8/d0;-><init>(Lr7/j;ZLc8/g;Lr7/o;)V

    return-object v0
.end method

.method public final r(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lh8/d0;

    iget-object v3, p0, Lh8/d0;->g:Lc8/g;

    iget-object v4, p0, Lh8/d0;->h:Lr7/o;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh8/d0;-><init>(Lh8/d0;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lh8/d0;->t([Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final t([Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 9

    iget-object v0, p0, Lh8/d0;->f:Lr7/j;

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, Lh8/d0;->g:Lc8/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lh8/d0;->h:Lr7/o;

    if-eqz v5, :cond_3

    array-length p0, p1

    move-object v0, v4

    :goto_0
    if-ge v3, p0, :cond_b

    :try_start_0
    aget-object v0, p1, v3

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v5, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, p2, p3, v2}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p3, p0, v0, v3}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v4

    :cond_3
    iget-object v5, p0, Lh8/a;->c:Lr7/c;

    if-eqz v2, :cond_6

    array-length v0, p1

    :try_start_1
    iget-object v1, p0, Lh8/d0;->i:Lg8/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v4

    :goto_3
    if-ge v3, v0, :cond_b

    :try_start_2
    aget-object v6, p1, v3

    if-nez v6, :cond_4

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {p3, v7, v5}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v7

    if-eq v1, v7, :cond_5

    iput-object v7, p0, Lh8/d0;->i:Lg8/l;

    :cond_5
    invoke-virtual {v8, v6, p2, p3, v2}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v6, v4

    :goto_5
    invoke-static {p3, p0, v6, v3}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v4

    :cond_6
    :try_start_3
    iget-object v2, p0, Lh8/d0;->i:Lg8/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v6, v4

    :goto_6
    if-ge v3, v1, :cond_b

    :try_start_4
    aget-object v6, p1, v3

    if-nez v6, :cond_7

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_a

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lr7/j;->V()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p3, v7, v0}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v7

    invoke-virtual {v2, v7, p3, v5}, Lg8/l;->a(Lr7/j;Lr7/b0;Lr7/c;)Lg8/l$d;

    move-result-object v7

    iget-object v8, v7, Lg8/l$d;->b:Lg8/l;

    if-eq v2, v8, :cond_8

    iput-object v8, p0, Lh8/d0;->i:Lg8/l;

    :cond_8
    iget-object v8, v7, Lg8/l$d;->a:Lr7/o;

    goto :goto_7

    :cond_9
    invoke-virtual {p3, v7, v5}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v7

    if-eq v2, v7, :cond_a

    iput-object v7, p0, Lh8/d0;->i:Lg8/l;

    :cond_a
    :goto_7
    invoke-virtual {v8, v6, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    :goto_9
    return-void

    :catch_4
    move-exception p0

    move-object v6, v4

    :goto_a
    invoke-static {p3, p0, v6, v3}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v4
.end method
