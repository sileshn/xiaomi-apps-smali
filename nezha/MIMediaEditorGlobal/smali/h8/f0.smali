.class public abstract Lh8/f0;
.super Lh8/q0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh8/q0<",
        "TT;>;",
        "Lf8/h;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:Lr7/j;

.field public final d:Lr7/c;

.field public final e:Lc8/g;

.field public final f:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lj8/u;

.field public transient h:Lg8/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(Lh8/c;Lr7/c;Lc8/g;Lr7/o;Lj8/u;Ljava/lang/Object;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Lh8/q0;)V

    .line 12
    iget-object p1, p1, Lh8/f0;->c:Lr7/j;

    iput-object p1, p0, Lh8/f0;->c:Lr7/j;

    .line 13
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/f0;->h:Lg8/l;

    .line 14
    iput-object p2, p0, Lh8/f0;->d:Lr7/c;

    .line 15
    iput-object p3, p0, Lh8/f0;->e:Lc8/g;

    .line 16
    iput-object p4, p0, Lh8/f0;->f:Lr7/o;

    .line 17
    iput-object p5, p0, Lh8/f0;->g:Lj8/u;

    .line 18
    iput-object p6, p0, Lh8/f0;->i:Ljava/lang/Object;

    .line 19
    iput-boolean p7, p0, Lh8/f0;->j:Z

    return-void
.end method

.method public constructor <init>(Li8/j;Lc8/g;Lr7/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Lr7/j;)V

    .line 2
    iget-object p1, p1, Li8/j;->j:Lr7/j;

    .line 3
    iput-object p1, p0, Lh8/f0;->c:Lr7/j;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lh8/f0;->d:Lr7/c;

    .line 5
    iput-object p2, p0, Lh8/f0;->e:Lc8/g;

    .line 6
    iput-object p3, p0, Lh8/f0;->f:Lr7/o;

    .line 7
    iput-object p1, p0, Lh8/f0;->g:Lj8/u;

    .line 8
    iput-object p1, p0, Lh8/f0;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lh8/f0;->j:Z

    .line 10
    sget-object p1, Lg8/l$b;->a:Lg8/l$b;

    iput-object p1, p0, Lh8/f0;->h:Lg8/l;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 14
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

    move-object/from16 v3, p2

    iget-object v9, p1, Lr7/b0;->a:Lr7/z;

    iget-object v1, p0, Lh8/f0;->e:Lc8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lc8/g;->a(Lr7/c;)Lc8/g;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lr7/c;->t()Lz7/i;

    move-result-object v2

    invoke-virtual {v9}, Lt7/o;->d()Lr7/a;

    move-result-object v5

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v2, v5}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    const/4 v11, 0x0

    iget-object v5, p0, Lh8/f0;->f:Lr7/o;

    iget-object v12, p0, Lh8/f0;->c:Lr7/j;

    const/4 v13, 0x1

    if-nez v2, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v12}, Lr7/j;->f0()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    move v2, v11

    goto :goto_4

    :cond_2
    iget-object v2, v12, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    move v2, v13

    goto :goto_4

    :cond_3
    iget-boolean v2, v12, Lr7/j;->e:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lr7/c;->t()Lz7/i;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Lr7/c;->t()Lz7/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Lr7/a;->X(Lac/p;)Ls7/f$b;

    move-result-object v2

    sget-object v6, Ls7/f$b;->b:Ls7/f$b;

    if-ne v2, v6, :cond_5

    goto :goto_3

    :cond_5
    sget-object v6, Ls7/f$b;->a:Ls7/f$b;

    if-ne v2, v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lr7/q;->r:Lr7/q;

    invoke-virtual {v9, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {p1, v12, v3}, Lr7/b0;->x(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v5

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v5, v3}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v2

    :cond_9
    :goto_5
    iget-object v6, p0, Lh8/f0;->d:Lr7/c;

    if-ne v6, v3, :cond_a

    if-ne v1, v4, :cond_a

    if-ne v5, v2, :cond_a

    move-object v1, p0

    goto :goto_6

    :cond_a
    move-object v5, v2

    move-object v2, p0

    check-cast v2, Lh8/c;

    new-instance v1, Lh8/c;

    iget-object v7, v2, Lh8/f0;->i:Ljava/lang/Object;

    iget-boolean v8, v2, Lh8/f0;->j:Z

    iget-object v6, p0, Lh8/f0;->g:Lj8/u;

    invoke-direct/range {v1 .. v8}, Lh8/f0;-><init>(Lh8/c;Lr7/c;Lc8/g;Lr7/o;Lj8/u;Ljava/lang/Object;Z)V

    :goto_6
    if-eqz v3, :cond_12

    iget-object v2, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-interface {v3, v9, v2}, Lr7/c;->h(Lt7/o;Ljava/lang/Class;)Lh7/r$b;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, Lh7/r$b;->b:Lh7/r$a;

    sget-object v4, Lh7/r$a;->e:Lh7/r$a;

    if-eq v3, v4, :cond_12

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v13, :cond_c

    const/4 v4, 0x2

    sget-object v5, Lh7/r$a;->c:Lh7/r$a;

    if-eq v3, v4, :cond_10

    const/4 v4, 0x3

    if-eq v3, v4, :cond_f

    const/4 v4, 0x4

    if-eq v3, v4, :cond_e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_b

    :goto_7
    move-object v8, v10

    move v9, v11

    goto :goto_a

    :cond_b
    iget-object v2, v2, Lh7/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    :goto_8
    move-object v8, v10

    :goto_9
    move v9, v13

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v10}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_7

    :cond_e
    invoke-static {v12}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v10

    goto :goto_8

    :cond_f
    move-object v8, v5

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v10, v5

    goto :goto_8

    :goto_a
    iget-object v0, p0, Lh8/f0;->i:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    iget-boolean p0, p0, Lh8/f0;->j:Z

    if-eq p0, v9, :cond_12

    :cond_11
    move-object v3, v1

    check-cast v3, Lh8/c;

    new-instance v2, Lh8/c;

    iget-object v6, v3, Lh8/f0;->f:Lr7/o;

    iget-object v7, v3, Lh8/f0;->g:Lj8/u;

    iget-object v4, v3, Lh8/f0;->d:Lr7/c;

    iget-object v5, v3, Lh8/f0;->e:Lc8/g;

    invoke-direct/range {v2 .. v9}, Lh8/f0;-><init>(Lh8/c;Lr7/c;Lc8/g;Lr7/o;Lj8/u;Ljava/lang/Object;Z)V

    return-object v2

    :cond_12
    return-object v1
.end method

.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 2

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lh8/f0;->j:Z

    return p0

    :cond_0
    iget-object v0, p0, Lh8/f0;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lh8/f0;->f:Lr7/o;

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lh8/f0;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v1
    :try_end_0
    .catch Lr7/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lr7/y;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    sget-object p0, Lh7/r$a;->c:Lh7/r$a;

    if-ne v0, p0, :cond_3

    invoke-virtual {v1, p1, p2}, Lr7/o;->d(Ljava/lang/Object;Lr7/b0;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lh8/f0;->g:Lj8/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lh8/f0;->g:Lj8/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lh8/f0;->f:Lr7/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lh8/f0;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    :cond_2
    iget-object p0, p0, Lh8/f0;->e:Lc8/g;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            "Lc8/g;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lh8/f0;->g:Lj8/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lh8/f0;->f:Lr7/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lh8/f0;->p(Lr7/b0;Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public final h(Lj8/u;)Lr7/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/u;",
            ")",
            "Lr7/o<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lh8/f0;->f:Lr7/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lr7/o;->h(Lj8/u;)Lr7/o;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    iget-object v1, p0, Lh8/f0;->g:Lj8/u;

    if-nez v1, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    new-instance v2, Lj8/u$a;

    invoke-direct {v2, p1, v1}, Lj8/u$a;-><init>(Lj8/u;Lj8/u;)V

    move-object v7, v2

    :goto_1
    if-ne v0, v6, :cond_3

    if-ne v1, v7, :cond_3

    :goto_2
    return-object p0

    :cond_3
    move-object v3, p0

    check-cast v3, Lh8/c;

    new-instance v2, Lh8/c;

    iget-object v8, v3, Lh8/f0;->i:Ljava/lang/Object;

    iget-boolean v9, v3, Lh8/f0;->j:Z

    iget-object v4, p0, Lh8/f0;->d:Lr7/c;

    iget-object v5, p0, Lh8/f0;->e:Lc8/g;

    invoke-direct/range {v2 .. v9}, Lh8/f0;-><init>(Lh8/c;Lr7/c;Lc8/g;Lr7/o;Lj8/u;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final p(Lr7/b0;Ljava/lang/Class;)Lr7/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh8/f0;->h:Lg8/l;

    invoke-virtual {v0, p2}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lh8/f0;->c:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->V()Z

    move-result v1

    iget-object v2, p0, Lh8/f0;->d:Lr7/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lr7/b0;->x(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Lr7/b0;->w(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lh8/f0;->g:Lj8/u;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lr7/o;->h(Lj8/u;)Lr7/o;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lh8/f0;->h:Lg8/l;

    invoke-virtual {v0, p2, p1}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p2

    iput-object p2, p0, Lh8/f0;->h:Lg8/l;

    return-object p1

    :cond_2
    return-object v0
.end method
