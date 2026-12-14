.class public final Lw7/s;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lu7/h;
.implements Lu7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/s$a;,
        Lw7/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/i<",
        "Ljava/util/Map<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lu7/h;",
        "Lu7/q;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lr7/p;

.field public i:Z

.field public final j:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lc8/d;

.field public final l:Lu7/v;

.field public m:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lv7/v;

.field public final o:Z

.field public p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lj8/n$a;

.field public final s:Z


# direct methods
.method public constructor <init>(Li8/h;Lu7/v;Lr7/p;Lr7/k;Lc8/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lw7/i;-><init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V

    .line 2
    iput-object p3, p0, Lw7/s;->h:Lr7/p;

    .line 3
    iput-object p4, p0, Lw7/s;->j:Lr7/k;

    .line 4
    iput-object p5, p0, Lw7/s;->k:Lc8/d;

    .line 5
    iput-object p2, p0, Lw7/s;->l:Lu7/v;

    .line 6
    invoke-virtual {p2}, Lu7/v;->j()Z

    move-result p2

    iput-boolean p2, p0, Lw7/s;->o:Z

    .line 7
    iput-object v0, p0, Lw7/s;->m:Lr7/k;

    .line 8
    iput-object v0, p0, Lw7/s;->n:Lv7/v;

    .line 9
    invoke-static {p1, p3}, Lw7/s;->t0(Lr7/j;Lr7/p;)Z

    move-result p2

    iput-boolean p2, p0, Lw7/s;->i:Z

    .line 10
    iput-object v0, p0, Lw7/s;->r:Lj8/n$a;

    .line 11
    iget-object p1, p1, Li8/g;->k:Lr7/j;

    .line 12
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lw7/s;->s:Z

    return-void
.end method

.method public constructor <init>(Lw7/s;Lr7/p;Lr7/k;Lc8/d;Lu7/p;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/s;",
            "Lr7/p;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;",
            "Lc8/d;",
            "Lu7/p;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    iget-object v0, p1, Lw7/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lw7/i;-><init>(Lw7/i;Lu7/p;Ljava/lang/Boolean;)V

    .line 14
    iput-object p2, p0, Lw7/s;->h:Lr7/p;

    .line 15
    iput-object p3, p0, Lw7/s;->j:Lr7/k;

    .line 16
    iput-object p4, p0, Lw7/s;->k:Lc8/d;

    .line 17
    iget-object p3, p1, Lw7/s;->l:Lu7/v;

    iput-object p3, p0, Lw7/s;->l:Lu7/v;

    .line 18
    iget-object p3, p1, Lw7/s;->n:Lv7/v;

    iput-object p3, p0, Lw7/s;->n:Lv7/v;

    .line 19
    iget-object p3, p1, Lw7/s;->m:Lr7/k;

    iput-object p3, p0, Lw7/s;->m:Lr7/k;

    .line 20
    iget-boolean p3, p1, Lw7/s;->o:Z

    iput-boolean p3, p0, Lw7/s;->o:Z

    .line 21
    iput-object p6, p0, Lw7/s;->p:Ljava/util/Set;

    .line 22
    iput-object p7, p0, Lw7/s;->q:Ljava/util/Set;

    .line 23
    invoke-static {p6, p7}, Lj8/n;->a(Ljava/util/Set;Ljava/util/Set;)Lj8/n$a;

    move-result-object p3

    iput-object p3, p0, Lw7/s;->r:Lj8/n$a;

    .line 24
    iget-object p3, p0, Lw7/i;->d:Lr7/j;

    invoke-static {p3, p2}, Lw7/s;->t0(Lr7/j;Lr7/p;)Z

    move-result p2

    iput-boolean p2, p0, Lw7/s;->i:Z

    .line 25
    iget-boolean p1, p1, Lw7/s;->s:Z

    iput-boolean p1, p0, Lw7/s;->s:Z

    return-void
.end method

.method public static t0(Lr7/j;Lr7/p;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr7/j;->O()Lr7/j;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    if-eq p0, v0, :cond_2

    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_3

    :cond_2
    invoke-static {p1}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lr7/h;)V
    .locals 5

    iget-object v0, p1, Lr7/h;->c:Lr7/g;

    iget-object v1, p0, Lw7/s;->l:Lu7/v;

    invoke-virtual {v1}, Lu7/v;->k()Z

    move-result v2

    iget-object v3, p0, Lw7/i;->d:Lr7/j;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lu7/v;->E()Lr7/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2, v4}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v2

    iput-object v2, p0, Lw7/s;->m:Lr7/k;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v4

    :cond_1
    invoke-virtual {v1}, Lu7/v;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lu7/v;->B()Lr7/j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2, v4}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v2

    iput-object v2, p0, Lw7/s;->m:Lr7/k;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v4

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lu7/v;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Lu7/v;->F(Lr7/g;)[Lu7/s;

    move-result-object v2

    sget-object v4, Lr7/q;->L:Lr7/q;

    invoke-virtual {v0, v4}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-static {p1, v1, v2, v0}, Lv7/v;->b(Lr7/h;Lu7/v;[Lu7/s;Z)Lv7/v;

    move-result-object p1

    iput-object p1, p0, Lw7/s;->n:Lv7/v;

    :cond_4
    iget-object p1, p0, Lw7/s;->h:Lr7/p;

    invoke-static {v3, p1}, Lw7/s;->t0(Lr7/j;Lr7/p;)Z

    move-result p1

    iput-boolean p1, p0, Lw7/s;->i:Z

    return-void
.end method

.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/i;->d:Lr7/j;

    iget-object v1, p0, Lw7/s;->h:Lr7/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr7/j;->O()Lr7/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lr7/h;->s(Lr7/j;Lr7/c;)Lr7/p;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lu7/i;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lu7/i;

    invoke-interface {v2}, Lu7/i;->a()Lr7/p;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v2, p0, Lw7/s;->j:Lr7/k;

    if-eqz p2, :cond_2

    invoke-static {p1, p2, v2}, Lw7/b0;->i0(Lr7/h;Lr7/c;Lr7/k;)Lr7/k;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0}, Lr7/j;->E()Lr7/j;

    move-result-object v0

    if-nez v3, :cond_3

    invoke-virtual {p1, v0, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v3, p2, v0}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v0

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lw7/s;->k:Lc8/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_5

    :cond_4
    move-object v7, v0

    :goto_5
    iget-object v3, p0, Lw7/s;->p:Ljava/util/Set;

    iget-object v4, p0, Lw7/s;->q:Ljava/util/Set;

    iget-object v8, p1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v8}, Lt7/o;->d()Lr7/a;

    move-result-object v8

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v8, v9}, Lr7/a;->K(Lac/p;)Lh7/p$a;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-boolean v11, v10, Lh7/p$a;->d:Z

    if-eqz v11, :cond_5

    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_6

    :cond_5
    iget-object v10, v10, Lh7/p$a;->a:Ljava/util/Set;

    :goto_6
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_7

    :cond_6
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v11

    :goto_7
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v8, v9}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v8

    iget-object v8, v8, Lh7/s$a;->a:Ljava/util/Set;

    if-eqz v8, :cond_b

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_8
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v4, v9

    :cond_b
    :goto_a
    move-object v9, v3

    move-object v10, v4

    invoke-static {p1, p2, v6}, Lw7/b0;->h0(Lr7/h;Lr7/c;Lr7/k;)Lu7/p;

    move-result-object v8

    if-ne v1, v5, :cond_c

    if-ne v2, v6, :cond_c

    if-ne v0, v7, :cond_c

    iget-object p1, p0, Lw7/i;->e:Lu7/p;

    if-ne p1, v8, :cond_c

    iget-object p1, p0, Lw7/s;->p:Ljava/util/Set;

    if-ne p1, v9, :cond_c

    iget-object p1, p0, Lw7/s;->q:Ljava/util/Set;

    if-ne p1, v10, :cond_c

    return-object p0

    :cond_c
    new-instance v3, Lw7/s;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lw7/s;-><init>(Lw7/s;Lr7/p;Lr7/k;Lc8/d;Lu7/p;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget-object v0, v1, Lw7/s;->n:Lv7/v;

    iget-object v8, v1, Lw7/i;->e:Lu7/p;

    iget-boolean v9, v1, Lw7/i;->f:Z

    iget-object v10, v1, Lw7/s;->k:Lc8/d;

    iget-object v11, v1, Lw7/s;->j:Lr7/k;

    iget-object v3, v1, Lw7/i;->d:Lr7/j;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v2, v12}, Lv7/v;->d(Li7/j;Lr7/h;Lv7/s;)Lv7/y;

    move-result-object v4

    invoke-virtual {v7}, Li7/j;->Q0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Li7/m;->n:Li7/m;

    invoke-virtual {v7, v5}, Li7/j;->D0(Li7/m;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Li7/j;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v12

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v7}, Li7/j;->Y0()Li7/m;

    move-result-object v6

    iget-object v13, v1, Lw7/s;->r:Lj8/n$a;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v5}, Lj8/n$a;->a(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7}, Li7/j;->e1()Li7/j;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v7, v2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v13, v6}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Li7/j;->Y0()Li7/m;

    :try_start_0
    invoke-virtual {v0, v2, v4}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v7, v2, v0}, Lw7/s;->u0(Li7/j;Lr7/h;Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v0, v1, v5, v2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v12

    :cond_3
    iget-object v13, v1, Lw7/s;->h:Lr7/p;

    invoke-virtual {v13, v5, v2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v13

    :try_start_1
    sget-object v14, Li7/m;->y:Li7/m;

    if-ne v6, v14, :cond_5

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8, v2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    if-nez v10, :cond_6

    invoke-virtual {v11, v7, v2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v7, v2, v10}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    new-instance v6, Lv7/x$b;

    iget-object v14, v4, Lv7/y;->h:Lv7/x;

    invoke-direct {v6, v14, v5, v13}, Lv7/x$b;-><init>(Lv7/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v4, Lv7/y;->h:Lv7/x;

    :cond_7
    :goto_2
    invoke-virtual {v7}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_3
    iget-object v1, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v0, v1, v5, v2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v12

    :cond_8
    :try_start_2
    invoke-virtual {v0, v2, v4}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    iget-object v1, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v0, v1, v5, v2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v12

    :cond_9
    iget-object v0, v1, Lw7/s;->m:Lr7/k;

    iget-object v4, v1, Lw7/s;->l:Lu7/v;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7, v2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_a
    iget-boolean v0, v1, Lw7/s;->o:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Li7/j;->j()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_d

    const/4 v13, 0x2

    if-eq v0, v13, :cond_d

    const/4 v13, 0x3

    if-eq v0, v13, :cond_c

    const/4 v13, 0x5

    if-eq v0, v13, :cond_d

    const/4 v3, 0x6

    if-ne v0, v3, :cond_b

    invoke-virtual/range {p0 .. p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_b
    invoke-virtual {v1, v2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v12

    :cond_c
    invoke-virtual/range {p0 .. p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_d
    invoke-virtual {v4, v2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-boolean v0, v1, Lw7/s;->i:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Lr7/k;->k()Lv7/s;

    move-result-object v0

    if-eqz v0, :cond_e

    move v13, v6

    goto :goto_4

    :cond_e
    move v13, v5

    :goto_4
    if-eqz v13, :cond_f

    new-instance v0, Lw7/s$b;

    invoke-virtual {v3}, Lr7/j;->E()Lr7/j;

    move-result-object v3

    iget-object v3, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-direct {v0, v3, v4}, Lw7/s$b;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    move-object v14, v0

    goto :goto_5

    :cond_f
    move-object v14, v12

    :goto_5
    invoke-virtual {v7}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v3, Li7/m;->k:Li7/m;

    if-ne v0, v3, :cond_12

    :cond_11
    move-object v3, v4

    goto/16 :goto_e

    :cond_12
    sget-object v3, Li7/m;->n:Li7/m;

    if-ne v0, v3, :cond_19

    invoke-virtual {v7}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_11

    invoke-virtual {v7}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    iget-object v5, v1, Lw7/s;->r:Lj8/n$a;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v3}, Lj8/n$a;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v7}, Li7/j;->e1()Li7/j;

    :cond_13
    :goto_8
    move-object v3, v4

    goto :goto_d

    :cond_14
    :try_start_3
    sget-object v5, Li7/m;->y:Li7/m;

    if-ne v0, v5, :cond_16

    if-eqz v9, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v8, v2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    move-object v6, v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_c

    :cond_16
    if-nez v10, :cond_17

    invoke-virtual {v11, v7, v2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_17
    invoke-virtual {v11, v7, v2, v10}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_a
    if-eqz v13, :cond_18

    invoke-virtual {v14, v3, v6}, Lw7/s$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Lu7/t; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_13

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lw7/s;->v0(Lr7/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lu7/t; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :goto_b
    invoke-static {v0, v3, v4, v2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v12

    :goto_c
    invoke-virtual {v1, v2, v14, v4, v0}, Lw7/s;->x0(Lr7/h;Lw7/s$b;Ljava/lang/Object;Lu7/t;)V

    :goto_d
    invoke-virtual {v7}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    move-object v4, v3

    goto :goto_6

    :goto_e
    return-object v3

    :cond_19
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v12, v0}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v12

    :cond_1a
    move-object v3, v4

    invoke-virtual {v1, v7, v2, v3}, Lw7/s;->u0(Li7/j;Lr7/h;Ljava/util/Map;)V

    return-object v3

    :cond_1b
    iget-object v0, v3, Lr7/j;->a:Ljava/lang/Class;

    const-string v1, "no default constructor found"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1, v3}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v12
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, Li7/j;->c1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->j:Li7/m;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw7/i;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lw7/s;->i:Z

    const/4 v1, 0x0

    iget-object v3, p0, Lw7/i;->e:Lu7/p;

    iget-boolean v4, p0, Lw7/i;->f:Z

    iget-object v5, p0, Lw7/s;->k:Lc8/d;

    iget-object v6, p0, Lw7/s;->j:Lr7/k;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v7, Li7/m;->k:Li7/m;

    if-ne v0, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v7, Li7/m;->n:Li7/m;

    if-ne v0, v7, :cond_b

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_16

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    iget-object v7, p0, Lw7/s;->r:Lj8/n$a;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lj8/n$a;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v7, Li7/m;->y:Li7/m;

    if-ne v1, v7, :cond_6

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_6
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v5, :cond_7

    invoke-virtual {v6, p1, p2, v1}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Lr7/h;->y(Lr7/k;)V

    invoke-virtual {v6, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    invoke-virtual {v6, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-virtual {v6, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-eq v7, v1, :cond_a

    invoke-interface {p3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_3
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_4
    invoke-static {p0, p3, v0, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v2

    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_c
    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v7, Li7/m;->k:Li7/m;

    if-ne v0, v7, :cond_e

    goto/16 :goto_9

    :cond_e
    sget-object v7, Li7/m;->n:Li7/m;

    if-ne v0, v7, :cond_17

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_16

    iget-object v1, p0, Lw7/s;->h:Lr7/p;

    invoke-virtual {v1, v0, p2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v7

    iget-object v8, p0, Lw7/s;->r:Lj8/n$a;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, Lj8/n$a;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    goto :goto_7

    :cond_f
    :try_start_1
    sget-object v8, Li7/m;->y:Li7/m;

    if-ne v7, v8, :cond_11

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_1
    move-exception p0

    goto :goto_8

    :cond_11
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_13

    if-nez v5, :cond_12

    invoke-virtual {v6, p1, p2, v7}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Lr7/h;->y(Lr7/k;)V

    invoke-virtual {v6, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_13
    if-nez v5, :cond_14

    invoke-virtual {v6, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_14
    invoke-virtual {v6, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    if-eq v8, v7, :cond_15

    invoke-interface {p3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    :goto_7
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_8
    invoke-static {p0, p3, v0, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v2

    :cond_16
    :goto_9
    return-object p3

    :cond_17
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0()Lu7/v;
    .locals 0

    iget-object p0, p0, Lw7/s;->l:Lu7/v;

    return-object p0
.end method

.method public final m0()Lr7/j;
    .locals 0

    iget-object p0, p0, Lw7/i;->d:Lr7/j;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lw7/s;->j:Lr7/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw7/s;->h:Lr7/p;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw7/s;->k:Lc8/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw7/s;->p:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw7/s;->q:Ljava/util/Set;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->c:Li8/f;

    return-object p0
.end method

.method public final r0()Lr7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw7/s;->j:Lr7/k;

    return-object p0
.end method

.method public final u0(Li7/j;Lr7/h;Ljava/util/Map;)V
    .locals 12

    iget-object v1, p0, Lw7/s;->j:Lr7/k;

    invoke-virtual {v1}, Lr7/k;->k()Lv7/s;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v0, Lw7/s$b;

    iget-object v5, p0, Lw7/i;->d:Lr7/j;

    invoke-virtual {v5}, Lr7/j;->E()Lr7/j;

    move-result-object v5

    iget-object v5, v5, Lr7/j;->a:Ljava/lang/Class;

    invoke-direct {v0, v5, p3}, Lw7/s$b;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v6, Li7/m;->n:Li7/m;

    if-eq v0, v6, :cond_4

    sget-object p1, Li7/m;->k:Li7/m;

    if-ne v0, p1, :cond_3

    goto/16 :goto_b

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v6, v4, p1}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_4
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_b

    iget-object v0, p0, Lw7/s;->h:Lr7/p;

    invoke-virtual {v0, v2, p2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    iget-object v6, p0, Lw7/s;->r:Lj8/n$a;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Lj8/n$a;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    :cond_5
    :goto_4
    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    goto/16 :goto_a

    :cond_6
    :try_start_0
    sget-object v6, Li7/m;->y:Li7/m;
    :try_end_0
    .catch Lu7/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-ne v0, v6, :cond_8

    :try_start_1
    iget-boolean v0, p0, Lw7/i;->f:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {v0, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lu7/t; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    move-object v11, v0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v7, p2

    move-object v8, p3

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    goto :goto_9

    :cond_8
    iget-object v0, p0, Lw7/s;->k:Lc8/d;

    if-nez v0, :cond_9

    :try_start_2
    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lu7/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_9
    :try_start_3
    invoke-virtual {v1, p1, p2, v0}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lu7/t; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    :try_start_4
    invoke-virtual {v5, v9, v11}, Lw7/s$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lu7/t; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_a
    :try_start_5
    invoke-interface {p3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catch Lu7/t; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v10, :cond_5

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    :try_start_6
    invoke-virtual/range {v6 .. v11}, Lw7/s;->v0(Lr7/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Lu7/t; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    :goto_7
    move-object p0, v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v7, p2

    move-object v8, p3

    goto :goto_7

    :goto_8
    invoke-static {p0, v8, v2, v7}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v4

    :goto_9
    invoke-virtual {v6, v7, v5, v9, v0}, Lw7/s;->x0(Lr7/h;Lw7/s$b;Ljava/lang/Object;Lu7/t;)V

    :goto_a
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v2

    move-object p0, v6

    move-object p2, v7

    move-object p3, v8

    goto :goto_3

    :cond_b
    :goto_b
    return-void
.end method

.method public final v0(Lr7/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean p0, p0, Lw7/s;->s:Z

    if-eqz p0, :cond_1

    sget-object p0, Li7/q;->b:Li7/q;

    invoke-virtual {p1, p0}, Lr7/h;->O(Li7/q;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p4, Ljava/util/List;

    if-eqz p0, :cond_0

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x0(Lr7/h;Lw7/s$b;Ljava/lang/Object;Lu7/t;)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p0, Lw7/s$a;

    iget-object p1, p2, Lw7/s$b;->a:Ljava/lang/Class;

    invoke-direct {p0, p2, p4, p1, p3}, Lw7/s$a;-><init>(Lw7/s$b;Lu7/t;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p1, p2, Lw7/s$b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p4, Lu7/t;->e:Lv7/z;

    invoke-virtual {p1, p0}, Lv7/z;->a(Lv7/z$a;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unresolved forward reference but no identity info: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
