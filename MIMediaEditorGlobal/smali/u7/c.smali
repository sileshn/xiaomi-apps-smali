.class public Lu7/c;
.super Lu7/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/c$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient M:Ljava/lang/NullPointerException;

.field public volatile transient N:Lj8/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final F(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lu7/d;->h:Lr7/k;

    if-nez v2, :cond_8

    iget-object v2, p0, Lu7/d;->g:Lr7/k;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lu7/d;->l()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lt7/e;->e:Lt7/e;

    sget-object v4, Li8/f;->d:Li8/f;

    invoke-virtual {p2, v4, v2, v3}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v2

    sget-object v3, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v3}, Lr7/h;->P(Lr7/i;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v4, Lt7/b;->a:Lt7/b;

    if-eq v2, v4, :cond_7

    :cond_1
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v4

    sget-object v5, Li7/m;->m:Li7/m;

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, p2}, Lu7/d;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v1

    sget-object v2, Li7/m;->l:Li7/m;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v3, :cond_7

    sget-object v2, Li7/m;->l:Li7/m;

    if-eq v4, v2, :cond_6

    invoke-virtual/range {p0 .. p2}, Lu7/c;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0, p2}, Lw7/b0;->o0(Lr7/h;)V

    throw v6

    :cond_6
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v1

    invoke-static {v1}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_7
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v6

    :cond_8
    :goto_0
    iget-object v4, p0, Lu7/d;->f:Lu7/v;

    invoke-virtual {v2, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, p2}, Lu7/v;->w(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_9
    return-object v2
.end method

.method public final P0(Lv7/c;)Lu7/d;
    .locals 1

    new-instance v0, Lu7/c;

    invoke-direct {v0, p0, p1}, Lu7/d;-><init>(Lu7/d;Lv7/c;)V

    return-object v0
.end method

.method public final R0(Ljava/util/Set;Ljava/util/Set;)Lu7/d;
    .locals 1

    new-instance v0, Lu7/c;

    invoke-direct {v0, p0, p1, p2}, Lu7/d;-><init>(Lu7/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final S0()Lu7/d;
    .locals 2

    new-instance v0, Lu7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu7/d;-><init>(Lu7/d;Z)V

    return-object v0
.end method

.method public final T0(Lv7/s;)Lu7/d;
    .locals 1

    new-instance v0, Lu7/c;

    invoke-direct {v0, p0, p1}, Lu7/d;-><init>(Lu7/d;Lv7/s;)V

    return-object v0
.end method

.method public final W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p3, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object p3, p3, Lu7/s;->c:Lr7/w;

    iget-object p3, p3, Lr7/w;->a:Ljava/lang/String;

    invoke-static {p1, p0, p3, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final X0(Li7/j;Lr7/h;Ljava/lang/Object;Lv7/g;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lu7/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    :goto_0
    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    iget-object v2, p0, Lu7/d;->l:Lv7/c;

    invoke-virtual {v2, v0}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Li7/m;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p4, p1, p3, v0, p2}, Lv7/g;->f(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2, p3}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v3

    :cond_2
    iget-object v1, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v2, p0, Lu7/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p3, v0, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p1, p3, v0, p2}, Lv7/g;->e(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lu7/d;->n:Lu7/r;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, p1, p3, v0, p2}, Lu7/r;->c(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v3

    :cond_5
    invoke-virtual {p0, p1, p3, v0, p2}, Lu7/d;->K0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :goto_1
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p4, p1, p2, p3}, Lv7/g;->d(Li7/j;Lr7/h;Ljava/lang/Object;)V

    return-object p3
.end method

.method public Y0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lu7/d;->K:Lv7/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lv7/s;->c:Lh7/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lu7/d;->j:Z

    iget-object v2, p0, Lu7/d;->m:[Lv7/d0;

    iget-boolean v3, p0, Lu7/d;->r:Z

    iget-object v4, p0, Lu7/d;->f:Lu7/v;

    iget-object v5, p0, Lu7/d;->l:Lv7/c;

    const/4 v6, 0x0

    if-eqz v1, :cond_23

    iget-object v1, p0, Lu7/d;->y:Ll21/p;

    iget-object v7, p0, Lu7/d;->d:Lr7/j;

    iget-object v8, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v9, p0, Lu7/d;->p:Ljava/util/Set;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lu7/d;->g:Lr7/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lu7/d;->i:Lv7/v;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2, v0}, Lv7/v;->d(Li7/j;Lr7/h;Lv7/s;)Lv7/y;

    move-result-object v0

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v2

    invoke-virtual {v2}, Lj8/d0;->t0()V

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v3

    :goto_0
    sget-object v4, Li7/m;->n:Li7/m;

    if-ne v3, v4, :cond_b

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {v1, v3}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v4

    invoke-virtual {v0, v3}, Lv7/y;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, p2, v4}, Lu7/c;->W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, p2, v0}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Li7/j;->c1(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v3, v1, :cond_3

    invoke-virtual {v2, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object p1, Li7/m;->k:Li7/m;

    if-ne v3, p1, :cond_5

    invoke-virtual {v2}, Lj8/d0;->A()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v7, Lr7/j;->a:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lu7/d;->y:Ll21/p;

    invoke-virtual {p0, p2, v0, v2}, Ll21/p;->c(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Cannot create polymorphic instances with unwrapped values"

    invoke-virtual {p2, v4, p1, p0}, Lr7/h;->W(Lr7/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_5
    iget-object v0, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attempted to unwrap \'%s\' value"

    invoke-virtual {p2, p0, p1, v1, v0}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->V0(Ljava/lang/Exception;Lr7/h;)V

    throw v6

    :cond_6
    invoke-virtual {v5, v3}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0, p1, p2, v4}, Lu7/c;->W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lv7/y;->c(Lu7/s;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v8, v9}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, v4, v3, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_2

    :cond_8
    iget-object v4, p0, Lu7/d;->n:Lu7/r;

    if-nez v4, :cond_9

    invoke-virtual {v2, v3}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lj8/d0;->b1(Li7/j;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v4

    invoke-virtual {v4, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v2, v3}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lj8/d0;->X0(Lj8/d0;)V

    :try_start_1
    iget-object v10, p0, Lu7/d;->n:Lu7/r;

    iget-object v11, v4, Lj8/d0;->b:Li7/n;

    invoke-virtual {v4, v11}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v4

    invoke-virtual {v4}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v10, v4, p2}, Lu7/r;->b(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Lv7/x$a;

    iget-object v12, v0, Lv7/y;->h:Lv7/x;

    invoke-direct {v11, v12, v4, v10, v3}, Lv7/x$a;-><init>(Lv7/x;Ljava/lang/Object;Lu7/r;Ljava/lang/String;)V

    iput-object v11, v0, Lv7/y;->h:Lv7/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    goto/16 :goto_0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v6

    :cond_b
    :try_start_2
    invoke-virtual {v1, p2, v0}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, Lu7/d;->y:Ll21/p;

    invoke-virtual {p0, p2, p1, v2}, Ll21/p;->c(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->V0(Ljava/lang/Exception;Lr7/h;)V

    throw v6

    :cond_c
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v0

    invoke-virtual {v0}, Lj8/d0;->t0()V

    invoke-virtual {v4, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Li7/j;->c1(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    invoke-virtual {p0, v1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_d
    invoke-virtual {p1}, Li7/j;->G0()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_12

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {v5, v2}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v3

    if-eqz v3, :cond_f

    :try_start_3
    invoke-virtual {v3, p1, p2, v1}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {p0, v1, v2, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v6

    :cond_f
    invoke-static {v2, v8, v9}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0, p1, v1, v2, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_4

    :cond_10
    iget-object v3, p0, Lu7/d;->n:Lu7/r;

    if-nez v3, :cond_11

    invoke-virtual {v0, v2}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lj8/d0;->b1(Li7/j;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v0, v2}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lj8/d0;->X0(Lj8/d0;)V

    :try_start_4
    iget-object v4, p0, Lu7/d;->n:Lu7/r;

    iget-object v7, v3, Lj8/d0;->b:Li7/n;

    invoke-virtual {v3, v7}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v3

    invoke-virtual {v3}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v4, v3, v1, v2, p2}, Lu7/r;->c(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {p0, v1, v2, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v6

    :cond_12
    invoke-virtual {v0}, Lj8/d0;->A()V

    iget-object p0, p0, Lu7/d;->y:Ll21/p;

    invoke-virtual {p0, p2, v1, v0}, Ll21/p;->c(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    return-object v1

    :cond_13
    iget-object v1, p0, Lu7/d;->I:Lv7/g;

    if-eqz v1, :cond_22

    iget-object v2, p0, Lu7/d;->i:Lv7/v;

    if-eqz v2, :cond_20

    new-instance v2, Lv7/g;

    invoke-direct {v2, v1}, Lv7/g;-><init>(Lv7/g;)V

    iget-object v1, p0, Lu7/d;->i:Lv7/v;

    invoke-virtual {v1, p1, p2, v0}, Lv7/v;->d(Li7/j;Lr7/h;Lv7/s;)Lv7/y;

    move-result-object v0

    if-eqz v3, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v3

    :goto_5
    sget-object v4, Li7/m;->n:Li7/m;

    if-ne v3, v4, :cond_1f

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v4

    invoke-virtual {v1, v3}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v10

    invoke-virtual {v0, v3}, Lv7/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v2, p1, v6, v3, p2}, Lv7/g;->e(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {p0, p1, p2, v10}, Lu7/c;->W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    :try_start_5
    invoke-virtual {v1, p2, v0}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, v7, Lr7/j;->a:Ljava/lang/Class;

    if-ne v1, v3, :cond_17

    invoke-virtual {p0, p1, p2, v0, v2}, Lu7/c;->X0(Li7/j;Lr7/h;Ljava/lang/Object;Lv7/g;)Ljava/lang/Object;

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v6

    :catch_5
    move-exception p0

    iget-object p1, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v6

    :cond_18
    invoke-virtual {v5, v3}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-boolean v4, v4, Li7/m;->h:Z

    if-eqz v4, :cond_19

    invoke-virtual {v2, p1, v6, v3, p2}, Lv7/g;->f(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :cond_19
    invoke-virtual {v10, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lv7/y;->c(Lu7/s;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v2, p1, v6, v3, p2}, Lv7/g;->e(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v3, v8, v9}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, v4, v3, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_6

    :cond_1c
    iget-object v4, p0, Lu7/d;->n:Lu7/r;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, p1, p2}, Lu7/r;->b(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lv7/x$a;

    iget-object v12, v0, Lv7/y;->h:Lv7/x;

    invoke-direct {v11, v12, v10, v4, v3}, Lv7/x$a;-><init>(Lv7/x;Ljava/lang/Object;Lu7/r;Ljava/lang/String;)V

    iput-object v11, v0, Lv7/y;->h:Lv7/x;

    goto :goto_6

    :cond_1d
    iget-object v4, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, v4, v3, p2}, Lu7/d;->K0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :cond_1e
    :goto_6
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    goto/16 :goto_5

    :cond_1f
    :try_start_6
    invoke-virtual {v2, p1, p2, v0, v1}, Lv7/g;->c(Li7/j;Lr7/h;Lv7/y;Lv7/v;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->V0(Ljava/lang/Exception;Lr7/h;)V

    throw v6

    :cond_20
    iget-object v0, p0, Lu7/d;->g:Lr7/k;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {v4, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lu7/c;->Z0(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_22
    invoke-virtual {p0, p1, p2}, Lu7/d;->E0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v4, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Li7/j;->c1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/j;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Li7/j;->b0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, v0, v1}, Lu7/d;->u0(Li7/j;Lr7/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {p0, v0, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {p1}, Li7/j;->G0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {v5, v1}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v2

    if-eqz v2, :cond_28

    :try_start_7
    invoke-virtual {v2, p1, p2, v0}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v6

    :cond_28
    invoke-virtual {p0, p1, v0, v1, p2}, Lu7/d;->M0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :goto_7
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_29
    return-object v0
.end method

.method public final Z0(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu7/d;->I:Lv7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/g;

    invoke-direct {v1, v0}, Lv7/g;-><init>(Lv7/g;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lu7/c;->X0(Li7/j;Lr7/h;Ljava/lang/Object;Lv7/g;)Ljava/lang/Object;

    return-object p3
.end method

.method public final a1(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu7/d;->f:Lu7/v;

    invoke-virtual {v0, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Li7/j;->c1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/j;->G0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    iget-object v2, p0, Lu7/d;->l:Lv7/c;

    invoke-virtual {v2, v1}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p1, v0, v1, p2}, Lu7/d;->M0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :goto_0
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    iget-object v1, p0, Lu7/d;->K:Lv7/s;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lu7/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {p0, p1, p2}, Lu7/c;->a1(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/c;->Y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lu7/c;->Y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Li7/j;->b1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v0

    invoke-virtual {v0}, Lj8/d0;->A()V

    invoke-virtual {v0, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lj8/d0$a;->Y0()Li7/m;

    iget-boolean v0, p0, Lu7/d;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Li7/m;->i:Li7/m;

    invoke-virtual {p0, p1, p2}, Lu7/c;->a1(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lu7/c;->Y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Lj8/d0$a;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu7/d;->y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu7/d;->A0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu7/d;->B0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lu7/d;->F0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lu7/d;->C0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lu7/d;->f:Lu7/v;

    invoke-virtual {v1}, Lu7/v;->h()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Li7/j;->M()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    invoke-virtual {p0, v0}, Lr7/j;->i0(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, Lj8/p;->a:Ljava/lang/Object;

    check-cast v0, Lu7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lj8/p;->b:Lj8/p;

    goto :goto_1

    :cond_8
    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    invoke-static {p0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type "

    const-string v2, ": incompatible types"

    const-string v3, "Cannot deserialize value of type "

    invoke-static {v3, p0, v1, v0, v2}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lx7/c;

    invoke-direct {v0, p2, p0, p1}, Lx7/c;-><init>(Li7/j;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object p1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lu7/c;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Lu7/d;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lu7/c;->a1(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, p1, p2}, Lu7/c;->Y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lu7/c;->Y0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1, p3}, Li7/j;->c1(Ljava/lang/Object;)V

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_0
    iget-object v0, p0, Lu7/d;->y:Ll21/p;

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/d;->l:Lv7/c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v3, Li7/m;->j:Li7/m;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v3

    invoke-virtual {v3}, Lj8/d0;->t0()V

    :goto_0
    sget-object v4, Li7/m;->n:Li7/m;

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v4

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_2
    iget-object v4, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v5, p0, Lu7/d;->p:Ljava/util/Set;

    invoke-static {v0, v4, v5}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, p3, v0, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lu7/d;->n:Lu7/r;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lj8/d0;->b1(Li7/j;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v4

    invoke-virtual {v4, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v3, v0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lj8/d0;->X0(Lj8/d0;)V

    :try_start_1
    iget-object v5, p0, Lu7/d;->n:Lu7/r;

    iget-object v6, v4, Lj8/d0;->b:Li7/n;

    invoke-virtual {v4, v6}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v4

    invoke-virtual {v4}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v5, v4, p3, v0, p2}, Lu7/r;->c(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, Lj8/d0;->A()V

    iget-object p0, p0, Lu7/d;->y:Ll21/p;

    invoke-virtual {p0, p2, p3, v3}, Ll21/p;->c(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    return-object p3

    :cond_6
    iget-object v0, p0, Lu7/d;->I:Lv7/g;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lu7/c;->Z0(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_7
    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Li7/j;->G0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-boolean v3, p0, Lu7/d;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {v2, v0}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, p1, p2, p3}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p1, p3, v0, p2}, Lu7/d;->M0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :goto_2
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    :goto_3
    return-object p3
.end method

.method public q(Lj8/u;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/u;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lu7/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu7/c;->N:Lj8/u;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iput-object p1, p0, Lu7/c;->N:Lj8/u;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lu7/c;

    invoke-direct {v1, p0, p1}, Lu7/d;-><init>(Lu7/d;Lj8/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lu7/c;->N:Lj8/u;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lu7/c;->N:Lj8/u;

    throw p1
.end method

.method public final s0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu7/d;->i:Lv7/v;

    iget-object v1, p0, Lu7/d;->K:Lv7/s;

    invoke-virtual {v0, p1, p2, v1}, Lv7/v;->d(Li7/j;Lr7/h;Lv7/s;)Lv7/y;

    move-result-object v1

    iget-boolean v2, p0, Lu7/d;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v6, Li7/m;->n:Li7/m;

    iget-object v7, p0, Lu7/d;->d:Lr7/j;

    if-ne v2, v6, :cond_e

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {v0, v2}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v6

    invoke-virtual {v1, v2}, Lv7/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, Lu7/c;->W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    :try_start_0
    invoke-virtual {v0, p2, v1}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    iget-object p1, v7, Lr7/j;->a:Ljava/lang/Class;

    iget-object v0, p0, Lu7/c;->M:Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON Creator returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu7/c;->M:Ljava/lang/NullPointerException;

    :cond_2
    iget-object p0, p0, Lu7/c;->M:Ljava/lang/NullPointerException;

    invoke-virtual {p2, p1, p0}, Lr7/h;->A(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {p1, v0}, Li7/j;->c1(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v7, Lr7/j;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v5}, Lu7/d;->I0(Li7/j;Lr7/h;Ljava/lang/Object;Lj8/d0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, p2, v0, v5}, Lu7/d;->J0(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lu7/c;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->V0(Ljava/lang/Exception;Lr7/h;)V

    throw v3

    :cond_6
    iget-object v6, p0, Lu7/d;->l:Lv7/c;

    invoke-virtual {v6, v2}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {p0, p1, p2, v6}, Lu7/c;->W0(Li7/j;Lr7/h;Lu7/s;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lv7/y;->c(Lu7/s;Ljava/lang/Object;)V
    :try_end_1
    .catch Lu7/t; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v7, Lu7/c$a;

    iget-object v8, v6, Lu7/s;->d:Lr7/j;

    invoke-direct {v7, p2, v2, v8, v6}, Lu7/c$a;-><init>(Lr7/h;Lu7/t;Lr7/j;Lu7/s;)V

    iget-object v2, v2, Lu7/t;->e:Lv7/z;

    invoke-virtual {v2, v7}, Lv7/z;->a(Lv7/z$a;)V

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v8, p0, Lu7/d;->p:Ljava/util/Set;

    invoke-static {v2, v6, v8}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v2, p2}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_1

    :cond_9
    iget-object v6, p0, Lu7/d;->n:Lu7/r;

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6, p1, p2}, Lu7/r;->b(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lv7/x$a;

    iget-object v10, v1, Lv7/y;->h:Lv7/x;

    invoke-direct {v9, v10, v8, v6, v2}, Lv7/x$a;-><init>(Lv7/x;Ljava/lang/Object;Lu7/r;Ljava/lang/String;)V

    iput-object v9, v1, Lv7/y;->h:Lv7/x;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    iget-object p1, v7, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v2, p2}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v3

    :cond_a
    iget-boolean v6, p0, Lu7/d;->q:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v5

    :cond_c
    invoke-virtual {v5, v2}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lj8/d0;->b1(Li7/j;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-virtual {v0, p2, v1}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/c$a;

    iput-object p1, v1, Lu7/c$a;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lr7/j;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v3, p2, p1, v5}, Lu7/d;->I0(Li7/j;Lr7/h;Ljava/lang/Object;Lj8/d0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0, p2, p1, v5}, Lu7/d;->J0(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    :cond_12
    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lu7/d;->V0(Ljava/lang/Exception;Lr7/h;)V

    throw v3
.end method

.method public final x0()Lu7/d;
    .locals 2

    iget-object v0, p0, Lu7/d;->l:Lv7/c;

    iget-object v0, v0, Lv7/c;->f:[Lu7/s;

    new-instance v1, Lv7/b;

    invoke-direct {v1, p0, v0}, Lv7/b;-><init>(Lu7/d;[Lu7/s;)V

    return-object v1
.end method
