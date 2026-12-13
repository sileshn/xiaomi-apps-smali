.class public final Lu7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lj8/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o<",
            "Lr7/j;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lr7/j;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lu7/m;->b:Ljava/util/HashMap;

    const/16 v0, 0x40

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lj8/o;

    const/16 v2, 0x7d0

    invoke-direct {v1, v0, v2}, Lj8/o;-><init>(II)V

    iput-object v1, p0, Lu7/m;->a:Lj8/o;

    return-void
.end method

.method public static b(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;)Lr7/k;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v2}, Lr7/j;->Y()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lr7/j;->g0()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lr7/j;->Z()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v4, v0

    check-cast v4, Lu7/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v3, v2}, Lr7/g;->n(Lr7/j;)Lz7/q;

    move-result-object v4

    iget-object v5, v4, Lz7/q;->e:Lz7/c;

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lr7/a;->j(Lac/p;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    move-object v6, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6}, Lr7/h;->n(Ljava/lang/Object;)Lr7/k;

    move-result-object v6

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v7

    invoke-virtual {v7, v5}, Lr7/a;->i(Lac/p;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v7}, Lr7/e;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lr7/h;->e()Li8/o;

    invoke-interface {v7}, Lj8/k;->getInputType()Lr7/j;

    move-result-object v9

    new-instance v10, Lw7/a0;

    invoke-direct {v10, v7, v9, v6}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_5

    return-object v6

    :cond_5
    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v6

    invoke-virtual {v2}, Lr7/j;->g0()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lr7/j;->O()Lr7/j;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Lr7/j;->c:Ljava/lang/Object;

    if-nez v7, :cond_6

    invoke-virtual {v6, v5}, Lr7/a;->s(Lac/p;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v7}, Lr7/h;->Q(Ljava/lang/Object;)Lr7/p;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object v9, v2

    check-cast v9, Li8/g;

    invoke-virtual {v9, v7}, Li8/g;->J0(Lr7/p;)Li8/g;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    invoke-virtual {v7}, Lr7/j;->E()Lr7/j;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v9, Lr7/j;->c:Ljava/lang/Object;

    if-nez v9, :cond_b

    invoke-virtual {v6, v5}, Lr7/a;->c(Lac/p;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b

    instance-of v10, v9, Lr7/k;

    if-eqz v10, :cond_7

    check-cast v9, Lr7/k;

    goto :goto_3

    :cond_7
    check-cast v9, Ljava/lang/Class;

    const-class v10, Lr7/k$a;

    if-eq v9, v10, :cond_8

    invoke-static {v9}, Lj8/i;->t(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    move-object v9, v8

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v1, v9}, Lr7/h;->n(Ljava/lang/Object;)Lr7/k;

    move-result-object v9

    goto :goto_3

    :cond_a
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_b

    invoke-virtual {v7, v9}, Lr7/j;->p0(Lr7/k;)Lr7/j;

    move-result-object v7

    :cond_b
    invoke-virtual {v6, v3, v5, v7}, Lr7/a;->v0(Lt7/o;Lac/p;Lr7/j;)Lr7/j;

    move-result-object v5

    if-eq v5, v2, :cond_c

    invoke-virtual {v3, v5}, Lr7/g;->n(Lr7/j;)Lz7/q;

    move-result-object v4

    move-object v12, v5

    goto :goto_4

    :cond_c
    move-object v12, v2

    :goto_4
    iget-object v9, v12, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, v4, Lz7/q;->e:Lz7/c;

    iget-object v5, v4, Lz7/q;->d:Lr7/a;

    if-nez v5, :cond_d

    move-object v6, v8

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v2}, Lr7/a;->D(Lz7/c;)Ljava/lang/Class;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_20

    check-cast v0, Lu7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr7/q;->x:Lr7/q;

    invoke-virtual {v3, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lr7/h;->e()Li8/o;

    move-result-object v2

    invoke-virtual {v12}, Lr7/j;->D()Li8/n;

    move-result-object v4

    invoke-virtual {v2, v8, v6, v4}, Li8/o;->c(Li8/c;Ljava/lang/Class;Li8/n;)Lr7/j;

    move-result-object v2

    :goto_6
    move-object v5, v2

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v6}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v2

    goto :goto_6

    :goto_7
    iget-object v2, v3, Lt7/o;->b:Lt7/a;

    iget-object v2, v2, Lt7/a;->b:Lz7/t;

    check-cast v2, Lz7/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v3}, Lz7/r;->c(Lt7/o;Lr7/j;Lz7/t$a;)Lz7/c;

    move-result-object v6

    sget-object v2, Lr7/q;->c:Lr7/q;

    invoke-virtual {v3, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v8

    :goto_8
    if-nez v2, :cond_10

    move-object v2, v8

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v6}, Lr7/a;->E(Lz7/c;)Ls7/e$a;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_11

    const-string v2, "with"

    goto :goto_a

    :cond_11
    iget-object v2, v2, Ls7/e$a;->b:Ljava/lang/String;

    :goto_a
    new-instance v7, Lz7/w;

    invoke-direct {v7, v3, v2}, Lz7/w;-><init>(Lt7/o;Ljava/lang/String;)V

    new-instance v2, Lz7/c0;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lz7/c0;-><init>(Lt7/o;ZLr7/j;Lz7/c;Lz7/w;)V

    new-instance v4, Lz7/q;

    invoke-direct {v4, v2}, Lz7/q;-><init>(Lz7/c0;)V

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, Lu7/e;

    invoke-direct {v10, v4, v1}, Lu7/e;-><init>(Lz7/q;Lr7/h;)V

    iput-object v2, v10, Lu7/e;->i:Lu7/v;

    invoke-virtual {v0, v1, v4, v10}, Lu7/f;->x(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-static {v1, v4, v10}, Lu7/f;->A(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-virtual {v0, v1, v4, v10}, Lu7/f;->w(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-static {v4, v10}, Lu7/f;->y(Lz7/q;Lu7/e;)V

    iget-object v0, v4, Lz7/q;->e:Lz7/c;

    iget-object v1, v4, Lz7/q;->d:Lr7/a;

    if-nez v1, :cond_12

    move-object v1, v8

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v0}, Lr7/a;->E(Lz7/c;)Ls7/e$a;

    move-result-object v1

    :goto_b
    if-nez v1, :cond_13

    const-string v1, "build"

    goto :goto_c

    :cond_13
    iget-object v1, v1, Ls7/e$a;->a:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Lz7/c;->A()Lz7/l;

    move-result-object v0

    iget-object v0, v0, Lz7/l;->a:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_14

    move-object v0, v8

    goto :goto_d

    :cond_14
    new-instance v2, Lz7/y;

    invoke-direct {v2, v1, v8}, Lz7/y;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/j;

    :goto_d
    if-eqz v0, :cond_15

    sget-object v2, Lr7/q;->p:Lr7/q;

    invoke-virtual {v3, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    sget-object v4, Lr7/q;->q:Lr7/q;

    invoke-virtual {v3, v4}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    invoke-static {v2, v3}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_15
    iput-object v0, v10, Lu7/e;->m:Lz7/j;

    iget-object v2, v10, Lu7/e;->c:Lz7/q;

    iget-object v3, v10, Lu7/e;->b:Lr7/h;

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_16
    iget-object v0, v2, Lr7/b;->a:Lr7/j;

    invoke-static {v0}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " does not have build method (name: \'"

    const-string v4, "\')"

    const-string v5, "Builder class "

    invoke-static {v5, v0, v2, v1, v4}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v8

    :cond_17
    iget-object v0, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v9, :cond_19

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    iget-object v1, v2, Lr7/b;->a:Lr7/j;

    iget-object v1, v10, Lu7/e;->m:Lz7/j;

    invoke-virtual {v1}, Lz7/j;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lj8/i;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "` has wrong return type ("

    const-string v5, "), not compatible with POJO type ("

    const-string v6, "Build method `"

    invoke-static {v6, v1, v4, v0, v5}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v8

    :cond_19
    :goto_e
    iget-object v0, v10, Lu7/e;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v10, v0}, Lu7/e;->b(Ljava/util/Collection;)V

    invoke-virtual {v10, v0}, Lu7/e;->a(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Lz7/q;->a()Lh7/k$d;

    move-result-object v2

    sget-object v3, Lh7/k$a;->b:Lh7/k$a;

    invoke-virtual {v2, v3}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v10, Lu7/e;->a:Lr7/g;

    if-nez v2, :cond_1a

    sget-object v2, Lr7/q;->L:Lr7/q;

    invoke-virtual {v3, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_f
    new-instance v4, Lv7/c;

    iget-object v5, v3, Lt7/o;->b:Lt7/a;

    iget-object v5, v5, Lt7/a;->f:Ljava/util/Locale;

    invoke-direct {v4, v2, v0, v1, v5}, Lv7/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    iget-object v1, v4, Lv7/c;->e:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    move v6, v2

    :goto_10
    if-ge v6, v1, :cond_1c

    iget-object v7, v4, Lv7/c;->e:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Lu7/s;

    if-eqz v7, :cond_1b

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Lu7/s;->d(I)V

    move v5, v8

    :cond_1b
    add-int/lit8 v6, v6, 0x2

    goto :goto_10

    :cond_1c
    sget-object v1, Lr7/q;->y:Lr7/q;

    invoke-virtual {v3, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/s;

    invoke-virtual {v1}, Lu7/s;->x()Z

    move-result v1

    if-eqz v1, :cond_1d

    move/from16 v18, v2

    goto :goto_11

    :cond_1e
    move/from16 v18, v3

    :goto_11
    iget-object v0, v10, Lu7/e;->j:Lv7/s;

    if-eqz v0, :cond_1f

    new-instance v0, Lv7/u;

    iget-object v1, v10, Lu7/e;->j:Lv7/s;

    sget-object v2, Lr7/v;->h:Lr7/v;

    invoke-direct {v0, v1, v2}, Lv7/u;-><init>(Lv7/s;Lr7/v;)V

    invoke-virtual {v4, v0}, Lv7/c;->k(Lv7/u;)Lv7/c;

    move-result-object v4

    :cond_1f
    move-object v13, v4

    new-instance v9, Lu7/g;

    iget-object v14, v10, Lu7/e;->f:Ljava/util/HashMap;

    iget-object v15, v10, Lu7/e;->g:Ljava/util/HashSet;

    iget-boolean v0, v10, Lu7/e;->l:Z

    iget-object v1, v10, Lu7/e;->h:Ljava/util/HashSet;

    iget-object v11, v10, Lu7/e;->c:Lz7/q;

    move/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, Lu7/g;-><init>(Lu7/e;Lr7/b;Lr7/j;Lv7/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    return-object v9

    :catch_0
    move-exception v0

    iget-object v1, v1, Lr7/h;->f:Lj7/b;

    invoke-static {v0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lx7/b;

    invoke-direct {v2, v0, v1}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v1, Lv7/f;

    invoke-direct {v1, v0}, Lv7/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    return-object v1

    :cond_20
    if-nez v5, :cond_21

    goto :goto_12

    :cond_21
    invoke-virtual {v5, v2}, Lr7/a;->i(Lac/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lz7/q;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v8

    :goto_12
    if-nez v8, :cond_22

    invoke-static {v1, v0, v12, v4}, Lu7/m;->c(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;Lz7/q;)Lr7/k;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-virtual {v1}, Lr7/h;->e()Li8/o;

    invoke-interface {v8}, Lj8/k;->getInputType()Lr7/j;

    move-result-object v2

    invoke-virtual {v2, v9}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v3, v2}, Lr7/g;->n(Lr7/j;)Lz7/q;

    move-result-object v4

    :cond_23
    new-instance v3, Lw7/a0;

    invoke-static {v1, v0, v2, v4}, Lu7/m;->c(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;Lz7/q;)Lr7/k;

    move-result-object v0

    invoke-direct {v3, v8, v2, v0}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    return-object v3
.end method

.method public static c(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;Lz7/q;)Lr7/k;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v2}, Lr7/j;->e0()Z

    move-result v5

    iget-object v7, v2, Lr7/j;->a:Ljava/lang/Class;

    const-class v6, Ljava/lang/Enum;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_a

    check-cast v0, Lu7/b;

    iget-object v2, v0, Lu7/b;->b:Lt7/l;

    invoke-virtual {v2}, Lt7/l;->a()Lj8/e;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lj8/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7/n;

    invoke-interface {v5}, Lu7/n;->a()Lr7/k;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    if-nez v5, :cond_9

    if-ne v7, v6, :cond_2

    new-instance v0, Lu7/a;

    invoke-direct {v0, v3}, Lu7/a;-><init>(Lz7/q;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lu7/b;->k(Lr7/h;Lr7/b;)Lw7/g0;

    move-result-object v10

    iget-object v11, v10, Lw7/g0;->e:[Lu7/s;

    invoke-virtual {v3}, Lz7/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/j;

    invoke-static {v1, v2}, Lu7/b;->n(Lr7/h;Lz7/n;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v0, v2, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v5

    if-nez v5, :cond_5

    sget v1, Lw7/k;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lr7/q;->q:Lr7/q;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    invoke-static {v0, v1}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_4
    new-instance v5, Lw7/n;

    invoke-direct {v5, v7, v2}, Lw7/n;-><init>(Ljava/lang/Class;Lz7/j;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget v1, Lw7/k;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lr7/q;->q:Lr7/q;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    invoke-static {v0, v1}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_6
    new-instance v6, Lw7/n;

    invoke-virtual {v2, v8}, Lz7/j;->M(I)Lr7/j;

    move-result-object v9

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lw7/n;-><init>(Ljava/lang/Class;Lz7/j;Lr7/j;Lw7/g0;[Lu7/s;)V

    move-object v5, v6

    goto :goto_1

    :cond_7
    move-object v8, v2

    invoke-virtual {v8}, Lz7/j;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid `@JsonCreator` annotated Enum factory method ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: needs to return compatible type"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v9

    :cond_8
    :goto_1
    if-nez v5, :cond_9

    new-instance v5, Lw7/k;

    invoke-virtual {v3}, Lz7/q;->f()Lz7/i;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lu7/b;->p(Ljava/lang/Class;Lr7/g;Lz7/i;)Lj8/l;

    move-result-object v0

    sget-object v1, Lr7/q;->M:Lr7/q;

    invoke-virtual {v4, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lw7/k;-><init>(Lj8/l;Ljava/lang/Boolean;)V

    :cond_9
    return-object v5

    :cond_a
    invoke-virtual {v2}, Lr7/j;->d0()Z

    move-result v5

    const-class v11, Ljava/lang/String;

    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move/from16 v18, v5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v18, :cond_3f

    move-object/from16 v18, v7

    instance-of v7, v2, Li8/a;

    if-eqz v7, :cond_19

    move-object v1, v2

    check-cast v1, Li8/a;

    check-cast v0, Lu7/b;

    iget-object v2, v0, Lu7/b;->b:Lt7/l;

    iget-object v3, v1, Li8/a;->j:Lr7/j;

    iget-object v6, v3, Lr7/j;->c:Ljava/lang/Object;

    check-cast v6, Lr7/k;

    iget-object v7, v3, Lr7/j;->d:Ljava/lang/Object;

    check-cast v7, Lc8/d;

    if-nez v7, :cond_b

    invoke-virtual {v0, v4, v3}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v7

    :cond_b
    invoke-virtual {v2}, Lt7/l;->a()Lj8/e;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Lj8/e;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/n;

    invoke-interface {v2}, Lu7/n;->c()Lr7/k;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v17, v2

    goto :goto_2

    :cond_d
    const/16 v17, 0x0

    :goto_2
    if-nez v17, :cond_18

    if-nez v6, :cond_17

    iget-object v0, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_16

    sget v1, Lw7/x;->g:I

    if-ne v0, v5, :cond_e

    sget-object v0, Lw7/x$f;->h:Lw7/x$f;

    return-object v0

    :cond_e
    if-ne v0, v10, :cond_f

    sget-object v0, Lw7/x$g;->h:Lw7/x$g;

    return-object v0

    :cond_f
    if-ne v0, v9, :cond_10

    new-instance v0, Lw7/x$b;

    const-class v1, [B

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_10
    if-ne v0, v8, :cond_11

    new-instance v0, Lw7/x$h;

    const-class v1, [S

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_11
    if-ne v0, v15, :cond_12

    new-instance v0, Lw7/x$e;

    const-class v1, [F

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_12
    if-ne v0, v14, :cond_13

    new-instance v0, Lw7/x$d;

    const-class v1, [D

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_13
    if-ne v0, v13, :cond_14

    new-instance v0, Lw7/x$a;

    const-class v1, [Z

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_14
    if-ne v0, v12, :cond_15

    new-instance v0, Lw7/x$c;

    const-class v1, [C

    invoke-direct {v0, v1}, Lw7/x;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_16
    if-ne v0, v11, :cond_17

    sget-object v0, Lw7/h0;->i:Lw7/h0;

    return-object v0

    :cond_17
    new-instance v0, Lw7/w;

    invoke-direct {v0, v1, v6, v7}, Lw7/w;-><init>(Li8/a;Lr7/k;Lc8/d;)V

    move-object/from16 v17, v0

    :cond_18
    return-object v17

    :cond_19
    invoke-virtual {v2}, Lr7/j;->g0()Z

    move-result v7

    move/from16 v19, v7

    sget-object v7, Lh7/k$c;->e:Lh7/k$c;

    if-eqz v19, :cond_39

    move-object/from16 v19, v15

    invoke-virtual {v3}, Lz7/q;->a()Lh7/k$d;

    move-result-object v15

    iget-object v15, v15, Lh7/k$d;->b:Lh7/k$c;

    if-eq v15, v7, :cond_3a

    check-cast v2, Li8/g;

    instance-of v5, v2, Li8/h;

    if-eqz v5, :cond_35

    check-cast v2, Li8/h;

    check-cast v0, Lu7/b;

    iget-object v5, v0, Lu7/b;->b:Lt7/l;

    iget-object v7, v2, Li8/g;->j:Lr7/j;

    iget-object v8, v2, Lr7/j;->a:Ljava/lang/Class;

    iget-object v9, v2, Li8/g;->k:Lr7/j;

    iget-object v10, v9, Lr7/j;->c:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lr7/k;

    iget-object v10, v7, Lr7/j;->c:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lr7/p;

    iget-object v10, v9, Lr7/j;->d:Ljava/lang/Object;

    check-cast v10, Lc8/d;

    if-nez v10, :cond_1a

    invoke-virtual {v0, v4, v9}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v10

    :cond_1a
    invoke-virtual {v5}, Lt7/l;->a()Lj8/e;

    move-result-object v5

    :cond_1b
    invoke-virtual {v5}, Lj8/e;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v5}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu7/n;

    invoke-interface {v9}, Lu7/n;->e()Lr7/k;

    move-result-object v9

    if-eqz v9, :cond_1b

    goto :goto_3

    :cond_1c
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_34

    const-class v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1f

    if-ne v8, v5, :cond_1d

    const/4 v5, 0x0

    goto :goto_4

    :cond_1d
    invoke-virtual {v0, v1, v3}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v5

    :goto_4
    iget-object v7, v7, Lr7/j;->a:Ljava/lang/Class;

    sget-object v9, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_1e

    if-eq v7, v6, :cond_1e

    new-instance v9, Lw7/l;

    invoke-direct {v9, v2, v5, v15, v10}, Lw7/l;-><init>(Li8/h;Lu7/v;Lr7/k;Lc8/d;)V

    goto :goto_5

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot construct EnumMap; generic (key) type not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_5
    if-nez v9, :cond_34

    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    const-class v6, Ljava/util/Map;

    if-nez v5, :cond_2c

    invoke-virtual {v2}, Lr7/j;->Y()Z

    move-result v5

    if-eqz v5, :cond_20

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "java.util.Collections$"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v7, 0x16

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_21
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x6

    const-string v9, "Map"

    if-eqz v7, :cond_27

    const-string v5, "Unmodifiable"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v11, 0xc

    if-eqz v5, :cond_22

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_22
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_23

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Lv7/l;

    invoke-virtual {v2, v6}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v7

    invoke-direct {v5, v8, v7}, Lv7/l;-><init>(ILr7/j;)V

    goto/16 :goto_b

    :cond_23
    const-string v5, "Singleton"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x9

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_24
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_25

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Lv7/l;

    invoke-virtual {v2, v6}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v8, v7}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_b

    :cond_25
    const-string v5, "Synchronized"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_26
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_29

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Lv7/l;

    invoke-virtual {v2, v6}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v7

    const/16 v8, 0xa

    invoke-direct {v5, v8, v7}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_b

    :cond_27
    const-string v7, "java.util.ImmutableCollections$"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    const/16 v7, 0x1f

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_28
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_29

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Lv7/l;

    invoke-virtual {v2, v6}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v7

    invoke-direct {v5, v8, v7}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_b

    :cond_29
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_2a

    const/4 v7, 0x0

    goto :goto_c

    :cond_2a
    new-instance v7, Lw7/a0;

    invoke-direct {v7, v5}, Lw7/a0;-><init>(Lv7/l;)V

    :goto_c
    if-eqz v7, :cond_2b

    return-object v7

    :cond_2b
    move-object v12, v2

    move-object v2, v3

    move-object v9, v7

    goto :goto_10

    :cond_2c
    :goto_d
    sget-object v5, Lu7/b$a;->b:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    if-eqz v5, :cond_2d

    iget-object v7, v4, Lt7/o;->b:Lt7/a;

    iget-object v7, v7, Lt7/a;->a:Li8/o;

    const/4 v8, 0x1

    invoke-virtual {v7, v2, v5, v8}, Li8/o;->i(Lr7/j;Ljava/lang/Class;Z)Lr7/j;

    move-result-object v5

    check-cast v5, Li8/h;

    goto :goto_e

    :cond_2d
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_2e

    invoke-virtual {v4, v5}, Lr7/g;->o(Lr7/j;)Lz7/q;

    move-result-object v2

    goto :goto_f

    :cond_2e
    iget-object v5, v2, Lr7/j;->d:Ljava/lang/Object;

    if-eqz v5, :cond_33

    new-instance v9, Lu7/a;

    invoke-direct {v9, v3}, Lu7/a;-><init>(Lz7/q;)V

    move-object v5, v2

    move-object v2, v3

    :goto_f
    move-object v12, v5

    :goto_10
    if-nez v9, :cond_34

    invoke-virtual {v0, v1, v2}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v13

    new-instance v11, Lw7/s;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lw7/s;-><init>(Li8/h;Lu7/v;Lr7/p;Lr7/k;Lc8/d;)V

    iget-object v0, v2, Lz7/q;->e:Lz7/c;

    invoke-virtual {v4, v6, v0}, Lt7/p;->l(Ljava/lang/Class;Lz7/c;)Lh7/p$a;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_11

    :cond_2f
    iget-boolean v2, v1, Lh7/p$a;->d:Z

    if-eqz v2, :cond_30

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_11

    :cond_30
    iget-object v1, v1, Lh7/p$a;->a:Ljava/util/Set;

    :goto_11
    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_12

    :cond_31
    move-object v9, v1

    goto :goto_13

    :cond_32
    :goto_12
    const/4 v9, 0x0

    :goto_13
    iput-object v9, v11, Lw7/s;->p:Ljava/util/Set;

    iget-object v1, v11, Lw7/s;->q:Ljava/util/Set;

    invoke-static {v9, v1}, Lj8/n;->a(Ljava/util/Set;Ljava/util/Set;)Lj8/n$a;

    move-result-object v1

    iput-object v1, v11, Lw7/s;->r:Lj8/n$a;

    invoke-virtual {v4}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v0

    iget-object v0, v0, Lh7/s$a;->a:Ljava/util/Set;

    iput-object v0, v11, Lw7/s;->q:Ljava/util/Set;

    iget-object v1, v11, Lw7/s;->p:Ljava/util/Set;

    invoke-static {v1, v0}, Lj8/n;->a(Ljava/util/Set;Ljava/util/Set;)Lj8/n$a;

    move-result-object v0

    iput-object v0, v11, Lw7/s;->r:Lj8/n$a;

    move-object v9, v11

    goto :goto_14

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find a deserializer for non-concrete Map type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    :goto_14
    return-object v9

    :cond_35
    check-cast v0, Lu7/b;

    iget-object v1, v0, Lu7/b;->b:Lt7/l;

    iget-object v3, v2, Li8/g;->j:Lr7/j;

    iget-object v2, v2, Li8/g;->k:Lr7/j;

    iget-object v5, v2, Lr7/j;->c:Ljava/lang/Object;

    check-cast v5, Lr7/k;

    iget-object v3, v3, Lr7/j;->c:Ljava/lang/Object;

    check-cast v3, Lr7/p;

    iget-object v3, v2, Lr7/j;->d:Ljava/lang/Object;

    check-cast v3, Lc8/d;

    if-nez v3, :cond_36

    invoke-virtual {v0, v4, v2}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    :cond_36
    invoke-virtual {v1}, Lt7/l;->a()Lj8/e;

    move-result-object v0

    :cond_37
    invoke-virtual {v0}, Lj8/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/n;

    invoke-interface {v1}, Lu7/n;->f()Lr7/k;

    move-result-object v1

    if-eqz v1, :cond_37

    move-object v9, v1

    goto :goto_15

    :cond_38
    const/4 v9, 0x0

    :goto_15
    return-object v9

    :cond_39
    move-object/from16 v19, v15

    :cond_3a
    invoke-virtual {v2}, Lr7/j;->Z()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v3}, Lz7/q;->a()Lh7/k$d;

    move-result-object v6

    iget-object v6, v6, Lh7/k$d;->b:Lh7/k$c;

    if-eq v6, v7, :cond_40

    check-cast v2, Li8/d;

    instance-of v5, v2, Li8/e;

    if-eqz v5, :cond_3b

    check-cast v2, Li8/e;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/gson/internal/p;->a(Lr7/h;Li8/e;Lz7/q;)Lr7/k;

    move-result-object v0

    return-object v0

    :cond_3b
    check-cast v0, Lu7/b;

    iget-object v1, v0, Lu7/b;->b:Lt7/l;

    iget-object v2, v2, Li8/d;->j:Lr7/j;

    iget-object v3, v2, Lr7/j;->c:Ljava/lang/Object;

    check-cast v3, Lr7/k;

    iget-object v3, v2, Lr7/j;->d:Ljava/lang/Object;

    check-cast v3, Lc8/d;

    if-nez v3, :cond_3c

    invoke-virtual {v0, v4, v2}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    :cond_3c
    invoke-virtual {v1}, Lt7/l;->a()Lj8/e;

    move-result-object v0

    :cond_3d
    invoke-virtual {v0}, Lj8/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/n;

    invoke-interface {v1}, Lu7/n;->d()Lr7/k;

    move-result-object v1

    if-eqz v1, :cond_3d

    move-object v9, v1

    goto :goto_16

    :cond_3e
    const/4 v9, 0x0

    :goto_16
    return-object v9

    :cond_3f
    move-object/from16 v18, v7

    move-object/from16 v19, v15

    :cond_40
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v6

    if-eqz v6, :cond_46

    check-cast v2, Li8/j;

    check-cast v0, Lu7/b;

    iget-object v5, v0, Lu7/b;->b:Lt7/l;

    iget-object v6, v2, Li8/j;->j:Lr7/j;

    iget-object v7, v6, Lr7/j;->c:Ljava/lang/Object;

    check-cast v7, Lr7/k;

    iget-object v8, v6, Lr7/j;->d:Ljava/lang/Object;

    check-cast v8, Lc8/d;

    if-nez v8, :cond_41

    invoke-virtual {v0, v4, v6}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v8

    :cond_41
    invoke-virtual {v5}, Lt7/l;->a()Lj8/e;

    move-result-object v4

    :cond_42
    invoke-virtual {v4}, Lj8/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v4}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7/n;

    invoke-interface {v5}, Lu7/n;->i()Lr7/k;

    move-result-object v5

    if-eqz v5, :cond_42

    goto :goto_17

    :cond_43
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_45

    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Lr7/j;->h0(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_45

    iget-object v5, v2, Lr7/j;->a:Ljava/lang/Class;

    if-ne v5, v4, :cond_44

    const/4 v9, 0x0

    goto :goto_18

    :cond_44
    invoke-virtual {v0, v1, v3}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v9

    :goto_18
    new-instance v0, Lw7/e;

    invoke-direct {v0, v2, v9, v8, v7}, Lw7/y;-><init>(Lr7/j;Lu7/v;Lc8/d;Lr7/k;)V

    return-object v0

    :cond_45
    return-object v5

    :cond_46
    const-class v6, Lr7/m;

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4c

    check-cast v0, Lu7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu7/b;->b:Lt7/l;

    invoke-virtual {v0}, Lt7/l;->a()Lj8/e;

    move-result-object v0

    :cond_47
    invoke-virtual {v0}, Lj8/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/n;

    invoke-interface {v1}, Lu7/n;->h()Lr7/k;

    move-result-object v1

    if-eqz v1, :cond_47

    move-object v9, v1

    goto :goto_19

    :cond_48
    const/4 v9, 0x0

    :goto_19
    if-eqz v9, :cond_49

    return-object v9

    :cond_49
    sget-object v0, Lw7/r;->g:Lw7/r;

    const-class v0, Le8/r;

    if-ne v7, v0, :cond_4a

    sget-object v0, Lw7/r$b;->g:Lw7/r$b;

    return-object v0

    :cond_4a
    const-class v0, Le8/a;

    if-ne v7, v0, :cond_4b

    sget-object v0, Lw7/r$a;->g:Lw7/r$a;

    return-object v0

    :cond_4b
    sget-object v0, Lw7/r;->g:Lw7/r;

    return-object v0

    :cond_4c
    check-cast v0, Lu7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lu7/b;->b:Lt7/l;

    invoke-virtual {v6}, Lt7/l;->a()Lj8/e;

    move-result-object v6

    :cond_4d
    invoke-virtual {v6}, Lj8/e;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4e

    invoke-virtual {v6}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu7/n;

    invoke-interface {v15}, Lu7/n;->b()Lr7/k;

    move-result-object v15

    if-eqz v15, :cond_4d

    goto :goto_1a

    :cond_4e
    const/4 v15, 0x0

    :goto_1a
    if-eqz v15, :cond_4f

    return-object v15

    :cond_4f
    const-class v6, Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_54

    new-instance v2, Lu7/e;

    invoke-direct {v2, v3, v1}, Lu7/e;-><init>(Lz7/q;Lr7/h;)V

    invoke-virtual {v0, v1, v3}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v5

    iput-object v5, v2, Lu7/e;->i:Lu7/v;

    invoke-virtual {v0, v1, v3, v2}, Lu7/f;->x(Lr7/h;Lz7/q;Lu7/e;)V

    iget-object v5, v2, Lu7/e;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu7/s;

    invoke-interface {v7}, Lr7/c;->t()Lz7/i;

    move-result-object v7

    invoke-virtual {v7}, Lac/p;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setCause"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    :cond_51
    sget-object v6, Lu7/f;->c:[Ljava/lang/Class;

    iget-object v7, v3, Lz7/q;->e:Lz7/c;

    invoke-virtual {v7}, Lz7/c;->A()Lz7/l;

    move-result-object v7

    iget-object v7, v7, Lz7/l;->a:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_52

    const/4 v9, 0x0

    goto :goto_1b

    :cond_52
    new-instance v8, Lz7/y;

    const-string v9, "initCause"

    invoke-direct {v8, v9, v6}, Lz7/y;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz7/j;

    move-object v9, v6

    :goto_1b
    if-eqz v9, :cond_53

    iget-object v6, v4, Lt7/o;->b:Lt7/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lr7/w;

    const-string v6, "cause"

    const/4 v7, 0x0

    invoke-direct {v10, v6, v7}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lj8/b0;->g:I

    sget-object v12, Lz7/s;->a:Lh7/r$b;

    new-instance v7, Lj8/b0;

    invoke-virtual {v4}, Lt7/o;->d()Lr7/a;

    move-result-object v8

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lj8/b0;-><init>(Lr7/a;Lz7/i;Lr7/w;Lr7/v;Lh7/r$b;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lz7/j;->M(I)Lr7/j;

    move-result-object v6

    invoke-virtual {v0, v1, v3, v7, v6}, Lu7/f;->B(Lr7/h;Lz7/q;Lz7/s;Lr7/j;)Lu7/s;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v1, v0, Lu7/s;->c:Lr7/w;

    iget-object v1, v1, Lr7/w;->a:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-virtual {v2}, Lu7/e;->f()Lu7/c;

    move-result-object v0

    new-instance v1, Lw7/k0;

    iget-boolean v2, v0, Lu7/d;->q:Z

    invoke-direct {v1, v0, v2}, Lu7/d;-><init>(Lu7/d;Z)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lu7/d;->k:Z

    return-object v1

    :cond_54
    invoke-virtual {v2}, Lr7/j;->Y()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v2}, Lr7/j;->e0()Z

    move-result v6

    if-nez v6, :cond_57

    const/4 v6, 0x0

    :goto_1c
    sget-object v15, Lt7/l;->b:[Lac/p;

    move-object/from16 v18, v8

    array-length v8, v15

    if-ge v6, v8, :cond_55

    const/4 v8, 0x1

    goto :goto_1d

    :cond_55
    const/4 v8, 0x0

    :goto_1d
    if-eqz v8, :cond_58

    array-length v8, v15

    if-ge v6, v8, :cond_56

    add-int/lit8 v8, v6, 0x1

    aget-object v6, v15, v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v8

    move-object/from16 v8, v18

    goto :goto_1c

    :cond_56
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_57
    move-object/from16 v18, v8

    :cond_58
    const-class v6, Ljava/lang/Object;

    if-eq v7, v6, :cond_59

    const-class v8, Ljava/io/Serializable;

    if-ne v7, v8, :cond_5a

    :cond_59
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_5a
    if-eq v7, v11, :cond_5b

    const-class v8, Ljava/lang/CharSequence;

    if-ne v7, v8, :cond_5c

    :cond_5b
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_5c
    const-class v8, Ljava/lang/Iterable;

    if-ne v7, v8, :cond_5f

    invoke-virtual {v1}, Lr7/h;->e()Li8/o;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v8

    if-eqz v8, :cond_5d

    array-length v9, v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_5e

    :cond_5d
    const/4 v11, 0x0

    goto :goto_1e

    :cond_5e
    const/4 v11, 0x0

    aget-object v8, v8, v11

    goto :goto_1f

    :goto_1e
    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object v8

    :goto_1f
    const-class v9, Ljava/util/Collection;

    invoke-virtual {v5, v9, v8}, Li8/o;->f(Ljava/lang/Class;Lr7/j;)Li8/e;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v3}, Lu7/b;->a(Lr7/h;Li8/e;Lz7/q;)Lr7/k;

    move-result-object v5

    move v9, v11

    const/4 v8, 0x1

    goto/16 :goto_2c

    :cond_5f
    const/4 v11, 0x0

    const-class v8, Ljava/util/Map$Entry;

    if-ne v7, v8, :cond_61

    invoke-virtual {v2, v11}, Lr7/j;->B(I)Lr7/j;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lr7/j;->B(I)Lr7/j;

    move-result-object v9

    iget-object v10, v9, Lr7/j;->d:Ljava/lang/Object;

    check-cast v10, Lc8/d;

    if-nez v10, :cond_60

    invoke-virtual {v0, v4, v9}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v10

    :cond_60
    iget-object v9, v9, Lr7/j;->c:Ljava/lang/Object;

    check-cast v9, Lr7/k;

    iget-object v5, v5, Lr7/j;->c:Ljava/lang/Object;

    check-cast v5, Lr7/p;

    new-instance v11, Lw7/t;

    invoke-direct {v11, v2, v5, v9, v10}, Lw7/t;-><init>(Lr7/j;Lr7/p;Lr7/k;Lc8/d;)V

    move-object v5, v11

    const/4 v9, 0x0

    goto/16 :goto_2c

    :cond_61
    const/4 v8, 0x1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v15

    if-nez v15, :cond_63

    const-string v15, "java."

    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_62

    goto :goto_20

    :cond_62
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_63
    :goto_20
    sget-object v15, Lw7/v;->a:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v15

    if-eqz v15, :cond_6c

    if-ne v7, v5, :cond_64

    sget-object v5, Lw7/v$h;->h:Lw7/v$h;

    goto/16 :goto_21

    :cond_64
    if-ne v7, v13, :cond_65

    sget-object v5, Lw7/v$c;->h:Lw7/v$c;

    goto/16 :goto_21

    :cond_65
    if-ne v7, v10, :cond_66

    sget-object v5, Lw7/v$i;->h:Lw7/v$i;

    goto/16 :goto_21

    :cond_66
    if-ne v7, v14, :cond_67

    sget-object v5, Lw7/v$f;->h:Lw7/v$f;

    goto/16 :goto_21

    :cond_67
    if-ne v7, v12, :cond_68

    sget-object v5, Lw7/v$e;->h:Lw7/v$e;

    goto/16 :goto_21

    :cond_68
    if-ne v7, v9, :cond_69

    sget-object v5, Lw7/v$d;->h:Lw7/v$d;

    goto/16 :goto_21

    :cond_69
    move-object/from16 v5, v18

    if-ne v7, v5, :cond_6a

    sget-object v5, Lw7/v$l;->h:Lw7/v$l;

    goto/16 :goto_21

    :cond_6a
    move-object/from16 v5, v19

    if-ne v7, v5, :cond_6b

    sget-object v5, Lw7/v$g;->h:Lw7/v$g;

    goto/16 :goto_21

    :cond_6b
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v7, v5, :cond_77

    sget-object v5, Lw7/u;->d:Lw7/u;

    goto/16 :goto_21

    :cond_6c
    sget-object v5, Lw7/v;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    const-class v5, Ljava/lang/Integer;

    if-ne v7, v5, :cond_6d

    sget-object v5, Lw7/v$h;->i:Lw7/v$h;

    goto :goto_21

    :cond_6d
    const-class v5, Ljava/lang/Boolean;

    if-ne v7, v5, :cond_6e

    sget-object v5, Lw7/v$c;->i:Lw7/v$c;

    goto :goto_21

    :cond_6e
    const-class v5, Ljava/lang/Long;

    if-ne v7, v5, :cond_6f

    sget-object v5, Lw7/v$i;->i:Lw7/v$i;

    goto :goto_21

    :cond_6f
    const-class v5, Ljava/lang/Double;

    if-ne v7, v5, :cond_70

    sget-object v5, Lw7/v$f;->i:Lw7/v$f;

    goto :goto_21

    :cond_70
    const-class v5, Ljava/lang/Character;

    if-ne v7, v5, :cond_71

    sget-object v5, Lw7/v$e;->i:Lw7/v$e;

    goto :goto_21

    :cond_71
    const-class v5, Ljava/lang/Byte;

    if-ne v7, v5, :cond_72

    sget-object v5, Lw7/v$d;->i:Lw7/v$d;

    goto :goto_21

    :cond_72
    const-class v5, Ljava/lang/Short;

    if-ne v7, v5, :cond_73

    sget-object v5, Lw7/v$l;->i:Lw7/v$l;

    goto :goto_21

    :cond_73
    const-class v5, Ljava/lang/Float;

    if-ne v7, v5, :cond_74

    sget-object v5, Lw7/v$g;->i:Lw7/v$g;

    goto :goto_21

    :cond_74
    const-class v5, Ljava/lang/Number;

    if-ne v7, v5, :cond_75

    sget-object v5, Lw7/v$j;->d:Lw7/v$j;

    goto :goto_21

    :cond_75
    const-class v5, Ljava/math/BigDecimal;

    if-ne v7, v5, :cond_76

    sget-object v5, Lw7/v$a;->d:Lw7/v$a;

    goto :goto_21

    :cond_76
    const-class v5, Ljava/math/BigInteger;

    if-ne v7, v5, :cond_77

    sget-object v5, Lw7/v$b;->d:Lw7/v$b;

    goto :goto_21

    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Internal error: can\'t find deserializer for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_7c

    sget-object v5, Lw7/j;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    const-class v5, Ljava/util/Calendar;

    if-ne v7, v5, :cond_79

    new-instance v5, Lw7/j$a;

    invoke-direct {v5}, Lw7/j$a;-><init>()V

    goto :goto_22

    :cond_79
    const-class v5, Ljava/util/Date;

    if-ne v7, v5, :cond_7a

    sget-object v5, Lw7/j$c;->f:Lw7/j$c;

    goto :goto_22

    :cond_7a
    const-class v5, Ljava/util/GregorianCalendar;

    if-ne v7, v5, :cond_7b

    new-instance v5, Lw7/j$a;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lw7/j$a;-><init>(I)V

    goto :goto_23

    :cond_7b
    const/4 v9, 0x0

    const/4 v5, 0x0

    goto :goto_23

    :cond_7c
    :goto_22
    const/4 v9, 0x0

    :goto_23
    if-eqz v5, :cond_7d

    goto/16 :goto_2c

    :cond_7d
    :goto_24
    const-class v5, Lj8/d0;

    if-ne v7, v5, :cond_7e

    new-instance v10, Lw7/l0;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    :goto_25
    move-object v5, v10

    goto/16 :goto_2c

    :cond_7e
    sget-object v5, Ly7/g;->f:Ly7/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ly7/g;->e:Ly7/a;

    if-eqz v10, :cond_7f

    invoke-virtual {v10, v7}, Ly7/a;->a(Ljava/lang/Class;)Ly7/e;

    move-result-object v10

    if-eqz v10, :cond_7f

    move-object v5, v10

    goto/16 :goto_29

    :cond_7f
    sget-object v10, Ly7/g;->c:Ljava/lang/Class;

    if-eqz v10, :cond_80

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_80

    const-string v5, "com.fasterxml.jackson.databind.ext.DOMDeserializer$NodeDeserializer"

    invoke-static {v5, v2}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/k;

    goto :goto_29

    :cond_80
    sget-object v10, Ly7/g;->d:Ljava/lang/Class;

    if-eqz v10, :cond_81

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_81

    const-string v5, "com.fasterxml.jackson.databind.ext.DOMDeserializer$DocumentDeserializer"

    invoke-static {v5, v2}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/k;

    goto :goto_29

    :cond_81
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Ly7/g;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_82

    invoke-static {v5, v2}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/k;

    goto :goto_29

    :cond_82
    const-string v5, "javax.xml."

    invoke-virtual {v10, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_85

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    :goto_26
    if-eqz v10, :cond_86

    if-ne v10, v6, :cond_83

    goto :goto_28

    :cond_83
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_84

    goto :goto_27

    :cond_84
    invoke-virtual {v10}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    goto :goto_26

    :cond_85
    :goto_27
    const-string v5, "com.fasterxml.jackson.databind.ext.CoreXMLDeserializers"

    invoke-static {v5, v2}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_87

    :cond_86
    :goto_28
    const/4 v5, 0x0

    goto :goto_29

    :cond_87
    check-cast v5, Lu7/n;

    invoke-interface {v5}, Lu7/n;->b()Lr7/k;

    move-result-object v5

    :goto_29
    if-eqz v5, :cond_88

    goto/16 :goto_2c

    :cond_88
    sget-object v5, Lw7/p;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-static {v7}, Lw7/o;->x0(Ljava/lang/Class;)Lw7/o;

    move-result-object v5

    if-eqz v5, :cond_89

    goto :goto_2c

    :cond_89
    const-class v5, Ljava/util/UUID;

    if-ne v7, v5, :cond_8a

    new-instance v10, Lw7/m0;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_25

    :cond_8a
    const-class v5, Ljava/lang/StackTraceElement;

    if-ne v7, v5, :cond_8b

    sget v5, Lw7/z;->e:I

    const-class v5, Lw7/z$a;

    invoke-virtual {v1, v5}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v5

    invoke-virtual {v1, v5}, Lr7/h;->t(Lr7/j;)Lr7/k;

    move-result-object v5

    new-instance v10, Lw7/z;

    invoke-direct {v10, v5}, Lw7/z;-><init>(Lr7/k;)V

    goto/16 :goto_25

    :cond_8b
    const-class v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v7, v5, :cond_8c

    new-instance v10, Lw7/b;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_25

    :cond_8c
    const-class v5, Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v7, v5, :cond_8d

    new-instance v10, Lw7/c;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_25

    :cond_8d
    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne v7, v5, :cond_8e

    new-instance v10, Lw7/d;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_25

    :cond_8e
    const-class v5, Ljava/nio/ByteBuffer;

    if-ne v7, v5, :cond_8f

    new-instance v10, Lw7/g;

    invoke-direct {v10, v5}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_25

    :cond_8f
    const-class v5, Ljava/lang/Void;

    if-ne v7, v5, :cond_90

    sget-object v5, Lw7/u;->d:Lw7/u;

    goto :goto_2c

    :cond_90
    const/4 v5, 0x0

    goto :goto_2c

    :goto_2a
    sget-object v5, Lw7/j0;->d:Lw7/j0;

    goto :goto_2c

    :goto_2b
    new-instance v5, Lw7/n0;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10}, Lw7/n0;-><init>(Lr7/j;Lr7/j;)V

    :goto_2c
    if-eqz v5, :cond_91

    return-object v5

    :cond_91
    invoke-static {v7}, Lj8/i;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v10, ") as a Bean"

    const-string v11, " (of type "

    const-string v12, "Cannot deserialize Class "

    if-nez v5, :cond_9d

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v13, "net.sf.cglib.proxy."

    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_9c

    const-string v13, "org.hibernate.proxy."

    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9c

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_93

    invoke-static {v7}, Lj8/i;->w(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_92

    invoke-virtual {v7}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_92

    goto :goto_2d

    :cond_92
    move v8, v9

    :goto_2d
    if-eqz v8, :cond_93

    const-string v5, "local/anonymous"
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2e

    :catch_0
    :cond_93
    const/4 v5, 0x0

    :goto_2e
    if-nez v5, :cond_9b

    sget-object v5, Ld8/q;->b:Ld8/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Ld8/q;->a:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_94

    goto :goto_30

    :cond_94
    const-string v5, "org.springframework."

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_95

    :goto_2f
    if-eqz v7, :cond_96

    if-eq v7, v6, :cond_96

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v9, "AbstractPointcutAdvisor"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9a

    const-string v9, "AbstractApplicationContext"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    goto :goto_2f

    :cond_95
    const-string v5, "com.mchange.v2.c3p0."

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_96

    const-string v5, "DataSource"

    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9a

    :cond_96
    :goto_30
    invoke-static {v2}, Lj8/f;->a(Lr7/j;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_97

    iget-object v4, v4, Lt7/p;->c:Lz7/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lv7/c0;

    invoke-direct {v9, v5, v2}, Lv7/c0;-><init>(Ljava/lang/String;Lr7/j;)V

    goto :goto_31

    :cond_97
    const/4 v9, 0x0

    :goto_31
    if-eqz v9, :cond_98

    goto :goto_33

    :cond_98
    :try_start_1
    invoke-virtual {v0, v1, v3}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, Lu7/e;

    invoke-direct {v5, v3, v1}, Lu7/e;-><init>(Lz7/q;Lr7/h;)V

    iput-object v4, v5, Lu7/e;->i:Lu7/v;

    invoke-virtual {v0, v1, v3, v5}, Lu7/f;->x(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-static {v1, v3, v5}, Lu7/f;->A(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-virtual {v0, v1, v3, v5}, Lu7/f;->w(Lr7/h;Lz7/q;Lu7/e;)V

    invoke-static {v3, v5}, Lu7/f;->y(Lz7/q;Lu7/e;)V

    invoke-virtual {v2}, Lr7/j;->Y()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {v4}, Lu7/v;->l()Z

    move-result v0

    if-nez v0, :cond_99

    new-instance v0, Lu7/a;

    iget-object v1, v5, Lu7/e;->f:Ljava/util/HashMap;

    iget-object v2, v5, Lu7/e;->d:Ljava/util/LinkedHashMap;

    iget-object v3, v5, Lu7/e;->c:Lz7/q;

    invoke-direct {v0, v5, v3, v1, v2}, Lu7/a;-><init>(Lu7/e;Lr7/b;Ljava/util/HashMap;Ljava/util/Map;)V

    goto :goto_32

    :cond_99
    invoke-virtual {v5}, Lu7/e;->f()Lu7/c;

    move-result-object v0

    :goto_32
    move-object v9, v0

    goto :goto_33

    :catch_1
    move-exception v0

    iget-object v1, v1, Lr7/h;->f:Lj7/b;

    invoke-static {v0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lx7/b;

    invoke-direct {v3, v2, v1}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3

    :catch_2
    move-exception v0

    new-instance v1, Lv7/f;

    invoke-direct {v1, v0}, Lv7/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    move-object v9, v1

    :goto_33
    return-object v9

    :cond_9a
    const-string v0, "Illegal type (%s) to deserialize: prevented for security reasons"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17

    :cond_9b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot deserialize Proxy class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " as a Bean"

    invoke-static {v7, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lr7/j;)Z
    .locals 2

    invoke-virtual {p0}, Lr7/j;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr7/j;->E()Lr7/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lr7/j;->c:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, v0, Lr7/j;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr7/j;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr7/j;->O()Lr7/j;

    move-result-object p0

    iget-object p0, p0, Lr7/j;->c:Ljava/lang/Object;

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lr7/h;Lu7/f;Lr7/j;)Lr7/p;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v2, v1}, Lt7/o;->j(Lr7/j;)Lz7/q;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v8, :cond_2

    if-ge v7, v8, :cond_1

    add-int/lit8 v6, v7, 0x1

    sget-object v9, Lt7/l;->c:[Lu7/o;

    aget-object v7, v9, v7

    invoke-interface {v7, v1}, Lu7/o;->a(Lr7/j;)Lw7/c0;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v6, v7

    goto :goto_1

    :cond_0
    move-object/from16 v17, v7

    move v7, v6

    move-object/from16 v6, v17

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    if-nez v6, :cond_d

    iget-object v3, v3, Lz7/q;->e:Lz7/c;

    invoke-static {v0, v3}, Lu7/b;->r(Lr7/h;Lac/p;)Lr7/p;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lr7/j;->e0()Z

    move-result v3

    const-class v6, Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v3, v1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lr7/g;->n(Lr7/j;)Lz7/q;

    move-result-object v7

    iget-object v9, v7, Lz7/q;->e:Lz7/c;

    invoke-static {v0, v9}, Lu7/b;->r(Lr7/h;Lac/p;)Lr7/p;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v6, v10

    goto/16 :goto_5

    :cond_3
    move-object/from16 v10, p1

    iget-object v10, v10, Lu7/b;->b:Lt7/l;

    invoke-virtual {v10}, Lt7/l;->a()Lj8/e;

    move-result-object v10

    :cond_4
    invoke-virtual {v10}, Lj8/e;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu7/n;

    invoke-interface {v11}, Lu7/n;->a()Lr7/k;

    move-result-object v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    if-eqz v11, :cond_6

    new-instance v2, Lw7/c0$a;

    invoke-direct {v2, v3, v11}, Lw7/c0$a;-><init>(Ljava/lang/Class;Lr7/k;)V

    :goto_3
    move-object v6, v2

    goto/16 :goto_5

    :cond_6
    invoke-static {v0, v9}, Lu7/b;->q(Lr7/h;Lac/p;)Lr7/k;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v2, Lw7/c0$a;

    invoke-direct {v2, v3, v9}, Lw7/c0$a;-><init>(Ljava/lang/Class;Lr7/k;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lz7/q;->f()Lz7/i;

    move-result-object v9

    invoke-static {v3, v2, v9}, Lu7/b;->p(Ljava/lang/Class;Lr7/g;Lz7/i;)Lj8/l;

    move-result-object v9

    invoke-virtual {v7}, Lz7/q;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz7/j;

    invoke-static {v0, v10}, Lu7/b;->n(Lr7/h;Lz7/n;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v10, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v12

    if-ne v12, v8, :cond_b

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v10, v5}, Lz7/j;->O(I)Ljava/lang/Class;

    move-result-object v12

    if-eq v12, v6, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lr7/q;->p:Lr7/q;

    invoke-virtual {v2, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lr7/q;->q:Lr7/q;

    invoke-virtual {v2, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    invoke-static {v11, v2}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_a
    new-instance v2, Lw7/c0$b;

    invoke-direct {v2, v9, v10}, Lw7/c0$b;-><init>(Lj8/l;Lz7/j;)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsuitable method ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v3, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v2, Lw7/c0$b;

    invoke-direct {v2, v9, v4}, Lw7/c0$b;-><init>(Lj8/l;Lz7/j;)V

    goto/16 :goto_3

    :cond_d
    :goto_5
    move-object/from16 v16, v4

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v2, v1}, Lr7/g;->o(Lr7/j;)Lz7/q;

    move-result-object v3

    iget-object v7, v3, Lz7/q;->c:Lt7/o;

    iget-object v9, v3, Lz7/q;->d:Lr7/a;

    iget-object v10, v3, Lz7/q;->e:Lz7/c;

    invoke-virtual {v10}, Lz7/c;->y()Lz7/c$a;

    move-result-object v11

    iget-object v11, v11, Lz7/c$a;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    sget-object v13, Lh7/h$a;->d:Lh7/h$a;

    if-eqz v12, :cond_f

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    move-object/from16 v16, v4

    goto :goto_8

    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz7/e;

    invoke-virtual {v9, v7, v14}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object v15

    if-ne v15, v13, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v16, v4

    new-instance v4, Lz7/b;

    invoke-direct {v4, v14, v15}, Lz7/b;-><init>(Lz7/n;Lh7/h$a;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    goto :goto_7

    :cond_11
    move-object v11, v12

    goto :goto_6

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz7/b;

    iget-object v12, v11, Lz7/b;->a:Lac/p;

    check-cast v12, Lz7/e;

    iget-object v14, v12, Lz7/e;->e:Ljava/lang/reflect/Constructor;

    invoke-virtual {v14}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v14

    if-ne v14, v8, :cond_12

    invoke-virtual {v12, v5}, Lz7/e;->O(I)Ljava/lang/Class;

    move-result-object v12

    if-ne v6, v12, :cond_12

    goto :goto_9

    :cond_13
    move-object/from16 v11, v16

    :goto_9
    if-eqz v11, :cond_14

    iget-object v4, v11, Lz7/b;->b:Ljava/lang/Object;

    if-eqz v4, :cond_14

    iget-object v3, v11, Lz7/b;->a:Lac/p;

    check-cast v3, Lz7/i;

    invoke-static {v2, v3}, Lw7/e0;->b(Lr7/g;Lz7/i;)Lw7/c0;

    move-result-object v2

    :goto_a
    move-object v6, v2

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v10}, Lz7/c;->y()Lz7/c$a;

    move-result-object v4

    iget-object v4, v4, Lz7/c$a;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_e

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v10, v16

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz7/j;

    iget-object v14, v12, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v15

    iget-object v5, v3, Lr7/b;->a:Lr7/j;

    iget-object v5, v5, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v5, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_17

    :goto_c
    move-object/from16 p1, v3

    move v3, v8

    :cond_16
    move-object/from16 v14, v16

    goto :goto_d

    :cond_17
    invoke-virtual {v9, v7, v12}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object v5

    if-eqz v5, :cond_19

    if-ne v5, v13, :cond_18

    goto :goto_c

    :cond_18
    new-instance v14, Lz7/b;

    invoke-direct {v14, v12, v5}, Lz7/b;-><init>(Lz7/n;Lh7/h$a;)V

    move-object/from16 p1, v3

    move v3, v8

    goto :goto_d

    :cond_19
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "valueOf"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v8

    move-object/from16 p1, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_1b

    new-instance v14, Lz7/b;

    invoke-direct {v14, v12, v5}, Lz7/b;-><init>(Lz7/n;Lh7/h$a;)V

    goto :goto_d

    :cond_1a
    move-object/from16 p1, v3

    const/4 v3, 0x1

    :cond_1b
    const-string v8, "fromString"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v8

    if-ne v8, v3, :cond_16

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lz7/j;->O(I)Ljava/lang/Class;

    move-result-object v14

    if-eq v14, v6, :cond_1c

    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_1c
    new-instance v14, Lz7/b;

    invoke-direct {v14, v12, v5}, Lz7/b;-><init>(Lz7/n;Lh7/h$a;)V

    :goto_d
    if-eqz v14, :cond_1e

    if-nez v10, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    move v8, v3

    const/4 v5, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_b

    :cond_1f
    if-nez v10, :cond_20

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_e

    :cond_20
    move-object v3, v10

    :goto_e
    new-instance v4, Lw7/d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v5, v16

    :cond_21
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz7/b;

    iget-object v7, v6, Lz7/b;->b:Ljava/lang/Object;

    iget-object v6, v6, Lz7/b;->a:Lac/p;

    if-eqz v7, :cond_21

    if-nez v5, :cond_22

    move-object v5, v6

    check-cast v5, Lz7/j;

    goto :goto_f

    :cond_22
    check-cast v6, Lz7/j;

    iget-object v0, v6, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    if-eqz v5, :cond_24

    invoke-static {v2, v5}, Lw7/e0;->b(Lr7/g;Lz7/i;)Lw7/c0;

    move-result-object v2

    goto/16 :goto_a

    :cond_24
    if-eqz v11, :cond_25

    iget-object v3, v11, Lz7/b;->a:Lac/p;

    check-cast v3, Lz7/i;

    invoke-static {v2, v3}, Lw7/e0;->b(Lr7/g;Lz7/i;)Lw7/c0;

    move-result-object v2

    goto/16 :goto_a

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7/b;

    iget-object v3, v3, Lz7/b;->a:Lac/p;

    check-cast v3, Lz7/i;

    invoke-static {v2, v3}, Lw7/e0;->b(Lr7/g;Lz7/i;)Lw7/c0;

    move-result-object v2

    goto/16 :goto_a

    :cond_26
    move-object/from16 v6, v16

    :goto_10
    if-eqz v6, :cond_28

    instance-of v1, v6, Lu7/q;

    if-eqz v1, :cond_27

    move-object v1, v6

    check-cast v1, Lu7/q;

    invoke-interface {v1, v0}, Lu7/q;->a(Lr7/h;)V

    :cond_27
    return-object v6

    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find a (Map) Key deserializer for type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16
.end method


# virtual methods
.method public final a(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;)Lr7/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lcom/google/gson/internal/p;",
            "Lr7/j;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p2, p3}, Lu7/m;->b(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;)Lr7/k;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-static {p3}, Lu7/m;->d(Lr7/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lr7/k;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    instance-of v2, p2, Lu7/q;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lu7/q;

    invoke-interface {v3, p1}, Lu7/q;->a(Lr7/h;)V

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lu7/m;->a:Lj8/o;

    iget-object p0, p0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p0, p3, p2, v1}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_3
    return-object p2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final f(Lr7/h;Lu7/f;Lr7/j;)Lr7/k;
    .locals 4

    if-eqz p3, :cond_9

    invoke-static {p3}, Lu7/m;->d(Lr7/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu7/m;->a:Lj8/o;

    iget-object v0, v0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {v0, p3}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/k;

    :goto_0
    if-nez v0, :cond_8

    iget-object v2, p0, Lu7/m;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p3}, Lu7/m;->d(Lr7/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu7/m;->a:Lj8/o;

    iget-object v0, v0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {v0, p3}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/k;

    :goto_1
    if-eqz v0, :cond_2

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7/k;

    if-eqz v3, :cond_3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lu7/m;->a(Lr7/h;Lcom/google/gson/internal/p;Lr7/j;)Lr7/k;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_4

    :try_start_2
    iget-object v0, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object p0, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p2

    :goto_2
    if-nez v0, :cond_6

    iget-object p0, p3, Lr7/j;->a:Ljava/lang/Class;

    sget-object p2, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    and-int/lit16 p0, p0, 0x600

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find a Value deserializer for type "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find a Value deserializer for abstract type "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_6
    return-object v0

    :catchall_1
    move-exception p1

    if-nez v0, :cond_7

    :try_start_3
    iget-object p2, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p0, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_7
    throw p1

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null JavaType passed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu7/m;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method
