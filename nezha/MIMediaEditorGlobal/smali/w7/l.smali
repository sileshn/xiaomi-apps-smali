.class public final Lw7/l;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lu7/h;
.implements Lu7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/i<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "Lu7/h;",
        "Lu7/q;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lr7/p;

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


# direct methods
.method public constructor <init>(Li8/h;Lu7/v;Lr7/k;Lc8/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lw7/i;-><init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p1, Li8/g;->j:Lr7/j;

    .line 3
    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lw7/l;->h:Ljava/lang/Class;

    .line 5
    iput-object v0, p0, Lw7/l;->i:Lr7/p;

    .line 6
    iput-object p3, p0, Lw7/l;->j:Lr7/k;

    .line 7
    iput-object p4, p0, Lw7/l;->k:Lc8/d;

    .line 8
    iput-object p2, p0, Lw7/l;->l:Lu7/v;

    return-void
.end method

.method public constructor <init>(Lw7/l;Lr7/p;Lr7/k;Lc8/d;Lu7/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/l;",
            "Lr7/p;",
            "Lr7/k<",
            "*>;",
            "Lc8/d;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object v0, p1, Lw7/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lw7/i;-><init>(Lw7/i;Lu7/p;Ljava/lang/Boolean;)V

    .line 10
    iget-object p5, p1, Lw7/l;->h:Ljava/lang/Class;

    iput-object p5, p0, Lw7/l;->h:Ljava/lang/Class;

    .line 11
    iput-object p2, p0, Lw7/l;->i:Lr7/p;

    .line 12
    iput-object p3, p0, Lw7/l;->j:Lr7/k;

    .line 13
    iput-object p4, p0, Lw7/l;->k:Lc8/d;

    .line 14
    iget-object p2, p1, Lw7/l;->l:Lu7/v;

    iput-object p2, p0, Lw7/l;->l:Lu7/v;

    .line 15
    iget-object p2, p1, Lw7/l;->m:Lr7/k;

    iput-object p2, p0, Lw7/l;->m:Lr7/k;

    .line 16
    iget-object p1, p1, Lw7/l;->n:Lv7/v;

    iput-object p1, p0, Lw7/l;->n:Lv7/v;

    return-void
.end method


# virtual methods
.method public final a(Lr7/h;)V
    .locals 5

    iget-object v0, p1, Lr7/h;->c:Lr7/g;

    iget-object v1, p0, Lw7/l;->l:Lu7/v;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lu7/v;->k()Z

    move-result v2

    iget-object v3, p0, Lw7/i;->d:Lr7/j;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lu7/v;->E()Lr7/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v4}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p1

    iput-object p1, p0, Lw7/l;->m:Lr7/k;

    return-void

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

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v4}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p1

    iput-object p1, p0, Lw7/l;->m:Lr7/k;

    return-void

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
    invoke-virtual {v1}, Lu7/v;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Lu7/v;->F(Lr7/g;)[Lu7/s;

    move-result-object v2

    sget-object v3, Lr7/q;->L:Lr7/q;

    invoke-virtual {v0, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-static {p1, v1, v2, v0}, Lv7/v;->b(Lr7/h;Lu7/v;[Lu7/s;Z)Lv7/v;

    move-result-object p1

    iput-object p1, p0, Lw7/l;->n:Lv7/v;

    :cond_4
    return-void
.end method

.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 9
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

    iget-object v1, p0, Lw7/l;->i:Lr7/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr7/j;->O()Lr7/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lr7/h;->s(Lr7/j;Lr7/c;)Lr7/p;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {v0}, Lr7/j;->E()Lr7/j;

    move-result-object v0

    iget-object v2, p0, Lw7/l;->j:Lr7/k;

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, p2, v0}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lw7/l;->k:Lc8/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v0

    :goto_3
    invoke-static {p1, p2, v6}, Lw7/b0;->h0(Lr7/h;Lr7/c;Lr7/k;)Lu7/p;

    move-result-object v8

    if-ne v5, v1, :cond_3

    iget-object p1, p0, Lw7/i;->e:Lu7/p;

    if-ne v8, p1, :cond_3

    if-ne v6, v2, :cond_3

    if-ne v7, v0, :cond_3

    return-object p0

    :cond_3
    new-instance v3, Lw7/l;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lw7/l;-><init>(Lw7/l;Lr7/p;Lr7/k;Lc8/d;Lu7/p;)V

    return-object v3
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lw7/l;->n:Lv7/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, v1}, Lv7/v;->d(Li7/j;Lr7/h;Lv7/s;)Lv7/y;

    move-result-object v2

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Li7/m;->n:Li7/m;

    invoke-virtual {p1, v3}, Li7/j;->D0(Li7/m;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lw7/i;->d:Lr7/j;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v5

    invoke-virtual {v0, v3}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    :try_start_0
    invoke-virtual {v0, p2, v2}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, Lw7/l;->u0(Li7/j;Lr7/h;Ljava/util/EnumMap;)V

    return-object v0

    :catch_0
    move-exception p0

    iget-object p1, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_2
    iget-object v6, p0, Lw7/l;->i:Lr7/p;

    invoke-virtual {v6, v3, p2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Enum;

    if-nez v6, :cond_4

    sget-object v5, Lr7/i;->N:Lr7/i;

    invoke-virtual {p2, v5}, Lr7/h;->P(Lr7/i;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lr7/j;->O()Lr7/j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lw7/l;->h:Ljava/lang/Class;

    const-string v0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v3, v0, p1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_1
    sget-object v7, Li7/m;->y:Li7/m;

    if-ne v5, v7, :cond_6

    iget-boolean v5, p0, Lw7/i;->f:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {v5, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lw7/l;->k:Lc8/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, p0, Lw7/l;->j:Lr7/k;

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7, p1, p2, v5}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance v4, Lv7/x$b;

    iget-object v5, v2, Lv7/y;->h:Lv7/x;

    invoke-direct {v4, v5, v3, v6}, Lv7/x$b;-><init>(Lv7/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lv7/y;->h:Lv7/x;

    :cond_8
    :goto_2
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    iget-object p1, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_9
    :try_start_3
    invoke-virtual {v0, p2, v2}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_a
    iget-object v0, p0, Lw7/l;->m:Lr7/k;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lw7/l;->l:Lu7/v;

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_b
    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_e

    const/4 v2, 0x6

    if-ne v0, v2, :cond_c

    invoke-virtual {p0, p1, p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v1

    :cond_d
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_e
    invoke-virtual {p0, p2}, Lw7/l;->t0(Lr7/h;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lw7/l;->u0(Li7/j;Lr7/h;Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public final bridge synthetic f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, Lw7/l;->u0(Li7/j;Lr7/h;Ljava/util/EnumMap;)V

    return-object p3
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lw7/l;->t0(Lr7/h;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0
.end method

.method public final k0()Lu7/v;
    .locals 0

    iget-object p0, p0, Lw7/l;->l:Lu7/v;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lw7/l;->j:Lr7/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw7/l;->i:Lr7/p;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw7/l;->k:Lc8/d;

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

    iget-object p0, p0, Lw7/l;->j:Lr7/k;

    return-object p0
.end method

.method public final t0(Lr7/h;)Ljava/util/EnumMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/l;->l:Lu7/v;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, Lw7/l;->h:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lu7/v;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    const-string v2, "no default constructor found"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v2, v3}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, Lj8/i;->B(Lr7/h;Ljava/io/IOException;)V

    throw v1
.end method

.method public final u0(Li7/j;Lr7/h;Ljava/util/EnumMap;)V
    .locals 5

    invoke-virtual {p1, p3}, Li7/j;->c1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v2, Li7/m;->n:Li7/m;

    if-eq v0, v2, :cond_2

    sget-object p1, Li7/m;->k:Li7/m;

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, v1, p1}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, Lw7/l;->i:Lr7/p;

    invoke-virtual {v2, v0, p2}, Lr7/p;->a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lr7/i;->N:Lr7/i;

    invoke-virtual {p2, v2}, Lr7/h;->P(Lr7/i;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lw7/i;->d:Lr7/j;

    invoke-virtual {p1}, Lr7/j;->O()Lr7/j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lw7/l;->h:Ljava/lang/Class;

    const-string p3, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v0, p3, p1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v4, Li7/m;->y:Li7/m;

    if-ne v3, v4, :cond_6

    iget-boolean v3, p0, Lw7/i;->f:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lw7/i;->e:Lu7/p;

    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lw7/l;->j:Lr7/k;

    iget-object v4, p0, Lw7/l;->k:Lc8/d;

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1, p2, v4}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Li7/j;->W0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {p0, p3, v0, p2}, Lw7/i;->s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method
