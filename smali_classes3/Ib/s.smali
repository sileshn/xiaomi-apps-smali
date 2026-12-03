.class public final LIb/s;
.super LIb/i;
.source "SourceFile"

# interfaces
.implements LGb/i;
.implements LGb/s;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/s$a;,
        LIb/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/i<",
        "Ljava/util/Map<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "LGb/i;",
        "LGb/s;"
    }
.end annotation


# instance fields
.field public final h:LDb/p;

.field public i:Z

.field public final j:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LOb/d;

.field public final l:LGb/x;

.field public m:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:LHb/v;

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

.field public r:LVb/n$a;

.field public final s:Z


# direct methods
.method public constructor <init>(LIb/s;LDb/p;LDb/k;LOb/d;LGb/r;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/s;",
            "LDb/p;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/d;",
            "LGb/r;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    iget-object v0, p1, LIb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, LIb/i;-><init>(LIb/i;LGb/r;Ljava/lang/Boolean;)V

    .line 13
    iput-object p2, p0, LIb/s;->h:LDb/p;

    .line 14
    iput-object p3, p0, LIb/s;->j:LDb/k;

    .line 15
    iput-object p4, p0, LIb/s;->k:LOb/d;

    .line 16
    iget-object p3, p1, LIb/s;->l:LGb/x;

    iput-object p3, p0, LIb/s;->l:LGb/x;

    .line 17
    iget-object p3, p1, LIb/s;->n:LHb/v;

    iput-object p3, p0, LIb/s;->n:LHb/v;

    .line 18
    iget-object p3, p1, LIb/s;->m:LDb/k;

    iput-object p3, p0, LIb/s;->m:LDb/k;

    .line 19
    iget-boolean p3, p1, LIb/s;->o:Z

    iput-boolean p3, p0, LIb/s;->o:Z

    .line 20
    iput-object p6, p0, LIb/s;->p:Ljava/util/Set;

    .line 21
    iput-object p7, p0, LIb/s;->q:Ljava/util/Set;

    .line 22
    invoke-static {p6, p7}, LVb/n;->a(Ljava/util/Set;Ljava/util/Set;)LVb/n$a;

    move-result-object p3

    iput-object p3, p0, LIb/s;->r:LVb/n$a;

    .line 23
    iget-object p3, p0, LIb/i;->d:LDb/j;

    invoke-static {p3, p2}, LIb/s;->n0(LDb/j;LDb/p;)Z

    move-result p2

    iput-boolean p2, p0, LIb/s;->i:Z

    .line 24
    iget-boolean p1, p1, LIb/s;->s:Z

    iput-boolean p1, p0, LIb/s;->s:Z

    return-void
.end method

.method public constructor <init>(LUb/h;LGb/x;LDb/p;LDb/k;LOb/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    .line 2
    iput-object p3, p0, LIb/s;->h:LDb/p;

    .line 3
    iput-object p4, p0, LIb/s;->j:LDb/k;

    .line 4
    iput-object p5, p0, LIb/s;->k:LOb/d;

    .line 5
    iput-object p2, p0, LIb/s;->l:LGb/x;

    .line 6
    invoke-virtual {p2}, LGb/x;->j()Z

    move-result p2

    iput-boolean p2, p0, LIb/s;->o:Z

    .line 7
    iput-object v0, p0, LIb/s;->m:LDb/k;

    .line 8
    iput-object v0, p0, LIb/s;->n:LHb/v;

    .line 9
    invoke-static {p1, p3}, LIb/s;->n0(LDb/j;LDb/p;)Z

    move-result p2

    iput-boolean p2, p0, LIb/s;->i:Z

    .line 10
    iput-object v0, p0, LIb/s;->r:LVb/n$a;

    .line 11
    const-class p2, Ljava/lang/Object;

    iget-object p1, p1, LUb/g;->l:LDb/j;

    invoke-virtual {p1, p2}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, LIb/s;->s:Z

    return-void
.end method

.method public static n0(LDb/j;LDb/p;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LDb/j;->o()LDb/j;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Ljava/lang/String;

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    if-eq p0, v0, :cond_2

    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_3

    :cond_2
    invoke-static {p1}, LVb/i;->v(Ljava/lang/Object;)Z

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
.method public final a(LDb/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/s;->l:LGb/x;

    invoke-virtual {v0}, LGb/x;->k()Z

    move-result v1

    iget-object v2, p0, LIb/i;->d:LDb/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LGb/x;->B()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v3}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    iput-object v1, p0, LIb/s;->m:LDb/k;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v3

    :cond_1
    invoke-virtual {v0}, LGb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LGb/x;->y()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v3}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    iput-object v1, p0, LIb/s;->m:LDb/k;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v3

    :cond_3
    :goto_0
    invoke-virtual {v0}, LGb/x;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0, v1}, LGb/x;->C(LDb/g;)[LGb/u;

    move-result-object v1

    sget-object v3, LDb/q;->O:LDb/q;

    iget-object v4, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v4, v3}, LFb/n;->k(LDb/q;)Z

    move-result v3

    invoke-static {p1, v0, v1, v3}, LHb/v;->b(LDb/h;LGb/x;[LGb/u;Z)LHb/v;

    move-result-object p1

    iput-object p1, p0, LIb/s;->n:LHb/v;

    :cond_4
    iget-object p1, p0, LIb/s;->h:LDb/p;

    invoke-static {v2, p1}, LIb/s;->n0(LDb/j;LDb/p;)Z

    move-result p1

    iput-boolean p1, p0, LIb/s;->i:Z

    return-void
.end method

.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/i;->d:LDb/j;

    iget-object v1, p0, LIb/s;->h:LDb/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LDb/j;->o()LDb/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, LDb/h;->q(LDb/j;LDb/c;)LDb/p;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, v1, LGb/j;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LGb/j;

    invoke-interface {v2}, LGb/j;->a()LDb/p;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v2, p0, LIb/s;->j:LDb/k;

    if-eqz p2, :cond_2

    invoke-static {p1, p2, v2}, LIb/B;->d0(LDb/h;LDb/c;LDb/k;)LDb/k;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0}, LDb/j;->i()LDb/j;

    move-result-object v0

    if-nez v3, :cond_3

    invoke-virtual {p1, v0, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v3, p2, v0}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v0

    goto :goto_3

    :goto_4
    iget-object v0, p0, LIb/s;->k:LOb/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_5

    :cond_4
    move-object v7, v0

    :goto_5
    iget-object v3, p0, LIb/s;->p:Ljava/util/Set;

    iget-object v4, p0, LIb/s;->q:Ljava/util/Set;

    iget-object v8, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v8}, LFb/n;->d()LDb/a;

    move-result-object v8

    if-eqz v8, :cond_b

    if-eqz p2, :cond_b

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v8, v10, v9}, LDb/a;->H(LFb/n;LBy/b;)Lsb/p$a;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-boolean v12, v11, Lsb/p$a;->d:Z

    if-eqz v12, :cond_5

    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_6

    :cond_5
    iget-object v11, v11, Lsb/p$a;->a:Ljava/util/Set;

    :goto_6
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_7

    :cond_6
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v12

    :goto_7
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v8, v10, v9}, LDb/a;->K(LFb/n;LBy/b;)Lsb/s$a;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, v8, Lsb/s$a;->a:Ljava/util/Set;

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

    invoke-static {p1, p2, v6}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object v8

    if-ne v1, v5, :cond_c

    if-ne v2, v6, :cond_c

    if-ne v0, v7, :cond_c

    iget-object p1, p0, LIb/i;->e:LGb/r;

    if-ne p1, v8, :cond_c

    iget-object p1, p0, LIb/s;->p:Ljava/util/Set;

    if-ne p1, v9, :cond_c

    iget-object p1, p0, LIb/s;->q:Ljava/util/Set;

    if-ne p1, v10, :cond_c

    return-object p0

    :cond_c
    new-instance v3, LIb/s;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LIb/s;-><init>(LIb/s;LDb/p;LDb/k;LOb/d;LGb/r;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget-object v0, v1, LIb/s;->n:LHb/v;

    const/4 v8, 0x0

    iget-object v9, v1, LIb/s;->k:LOb/d;

    iget-object v10, v1, LIb/s;->j:LDb/k;

    iget-object v11, v1, LIb/i;->e:LGb/r;

    iget-boolean v12, v1, LIb/i;->f:Z

    iget-object v3, v1, LIb/i;->d:LDb/j;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v2, v8}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v4

    invoke-virtual {v7}, Ltb/i;->X0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Ltb/l;->n:Ltb/l;

    invoke-virtual {v7, v5}, Ltb/i;->S0(Ltb/l;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v8

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v7}, Ltb/i;->b1()Ltb/l;

    move-result-object v6

    iget-object v13, v1, LIb/s;->r:LVb/n$a;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v5}, LVb/n$a;->a(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7}, Ltb/i;->f1()Ltb/i;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v7, v2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v13, v6}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ltb/i;->b1()Ltb/l;

    :try_start_0
    invoke-virtual {v0, v2, v4}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v7, v2, v0}, LIb/s;->o0(Ltb/i;LDb/h;Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v8

    :cond_3
    iget-object v13, v1, LIb/s;->h:LDb/p;

    invoke-virtual {v13, v2, v5}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    :try_start_1
    sget-object v14, Ltb/l;->H:Ltb/l;

    if-ne v6, v14, :cond_5

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v11, v2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    invoke-virtual {v10, v7, v2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v7, v2, v9}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    new-instance v6, LHb/x$b;

    iget-object v14, v4, LHb/y;->h:LHb/x;

    invoke-direct {v6, v14, v5, v13}, LHb/x$b;-><init>(LHb/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v4, LHb/y;->h:LHb/x;

    :cond_7
    :goto_2
    invoke-virtual {v7}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_3
    iget-object v1, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v8

    :cond_8
    :try_start_2
    invoke-virtual {v0, v2, v4}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    iget-object v1, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v8

    :cond_9
    iget-object v0, v1, LIb/s;->m:LDb/k;

    iget-object v4, v1, LIb/s;->l:LGb/x;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7, v2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_a
    iget-boolean v0, v1, LIb/s;->o:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Ltb/i;->y()I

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

    invoke-virtual/range {p0 .. p2}, LIb/B;->E(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_b
    invoke-virtual {v1, v2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v8

    :cond_c
    invoke-virtual/range {p0 .. p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_d
    invoke-virtual {v4, v2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-boolean v0, v1, LIb/s;->i:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, LDb/k;->k()LHb/s;

    move-result-object v0

    if-eqz v0, :cond_e

    move v13, v6

    goto :goto_4

    :cond_e
    move v13, v5

    :goto_4
    if-eqz v13, :cond_f

    new-instance v0, LIb/s$b;

    invoke-virtual {v3}, LDb/j;->i()LDb/j;

    move-result-object v3

    iget-object v3, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-direct {v0, v3, v4}, LIb/s$b;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    move-object v14, v0

    goto :goto_5

    :cond_f
    move-object v14, v8

    :goto_5
    invoke-virtual {v7}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v3, Ltb/l;->k:Ltb/l;

    if-ne v0, v3, :cond_12

    :cond_11
    move-object v3, v4

    goto/16 :goto_e

    :cond_12
    sget-object v3, Ltb/l;->n:Ltb/l;

    if-ne v0, v3, :cond_19

    invoke-virtual {v7}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_11

    invoke-virtual {v7}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    iget-object v5, v1, LIb/s;->r:LVb/n$a;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v3}, LVb/n$a;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v7}, Ltb/i;->f1()Ltb/i;

    :cond_13
    :goto_8
    move-object v3, v4

    goto :goto_d

    :cond_14
    :try_start_3
    sget-object v5, Ltb/l;->H:Ltb/l;

    if-ne v0, v5, :cond_16

    if-eqz v12, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v11, v2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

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
    if-nez v9, :cond_17

    invoke-virtual {v10, v7, v2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_17
    invoke-virtual {v10, v7, v2, v9}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_a
    if-eqz v13, :cond_18

    invoke-virtual {v14, v3, v6}, LIb/s$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch LGb/v; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_13

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    :try_start_4
    invoke-virtual/range {v1 .. v6}, LIb/s;->p0(LDb/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch LGb/v; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_c

    :goto_b
    invoke-static {v2, v0, v3, v4}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v8

    :goto_c
    invoke-virtual {v1, v2, v14, v4, v0}, LIb/s;->q0(LDb/h;LIb/s$b;Ljava/lang/Object;LGb/v;)V

    :goto_d
    invoke-virtual {v7}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    move-object v4, v3

    goto :goto_6

    :goto_e
    return-object v3

    :cond_19
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v8, v0}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v8

    :cond_1a
    move-object v3, v4

    invoke-virtual {v1, v7, v2, v3}, LIb/s;->o0(Ltb/i;LDb/h;Ljava/util/Map;)V

    return-object v3

    :cond_1b
    iget-object v0, v3, LDb/j;->b:Ljava/lang/Class;

    const-string v1, "no default constructor found"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1, v3}, LDb/h;->x(Ljava/lang/Class;LGb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v8
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, Ltb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->j:Ltb/l;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Ltb/l;->n:Ltb/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LIb/i;->d:LDb/j;

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2

    :cond_1
    :goto_0
    iget-boolean v0, p0, LIb/s;->i:Z

    const/4 v1, 0x0

    iget-object v3, p0, LIb/s;->k:LOb/d;

    iget-object v4, p0, LIb/s;->j:LDb/k;

    iget-object v5, p0, LIb/i;->e:LGb/r;

    iget-boolean v6, p0, LIb/i;->f:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v7, Ltb/l;->k:Ltb/l;

    if-ne v0, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v7, Ltb/l;->n:Ltb/l;

    if-ne v0, v7, :cond_b

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    iget-object v7, p0, LIb/s;->r:LVb/n$a;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, LVb/n$a;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v7, Ltb/l;->H:Ltb/l;

    if-ne v1, v7, :cond_6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v5, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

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

    if-nez v3, :cond_7

    invoke-virtual {v4, p1, p2, v1}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, LDb/h;->v(LDb/k;)V

    invoke-virtual {v4, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual {v4, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-virtual {v4, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-eq v7, v1, :cond_a

    invoke-interface {p3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_3
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_4
    invoke-static {p2, p0, p3, v0}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_c
    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v7, Ltb/l;->k:Ltb/l;

    if-ne v0, v7, :cond_e

    goto/16 :goto_9

    :cond_e
    sget-object v7, Ltb/l;->n:Ltb/l;

    if-ne v0, v7, :cond_17

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_16

    iget-object v1, p0, LIb/s;->h:LDb/p;

    invoke-virtual {v1, p2, v0}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v7

    iget-object v8, p0, LIb/s;->r:LVb/n$a;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, LVb/n$a;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    goto :goto_7

    :cond_f
    :try_start_1
    sget-object v8, Ltb/l;->H:Ltb/l;

    if-ne v7, v8, :cond_11

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v5, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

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

    if-nez v3, :cond_12

    invoke-virtual {v4, p1, p2, v7}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, LDb/h;->v(LDb/k;)V

    invoke-virtual {v4, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_13
    if-nez v3, :cond_14

    invoke-virtual {v4, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_14
    invoke-virtual {v4, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    if-eq v8, v7, :cond_15

    invoke-interface {p3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    :goto_7
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_8
    invoke-static {p2, p0, p3, v0}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_9
    return-object p3

    :cond_17
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v7, v2, p1}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->d(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LGb/x;
    .locals 0

    iget-object p0, p0, LIb/s;->l:LGb/x;

    return-object p0
.end method

.method public final h0()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/i;->d:LDb/j;

    return-object p0
.end method

.method public final l0()LDb/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIb/s;->j:LDb/k;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LIb/s;->j:LDb/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/s;->h:LDb/p;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/s;->k:LOb/d;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/s;->p:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object p0, p0, LIb/s;->q:Ljava/util/Set;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->c:LUb/f;

    return-object p0
.end method

.method public final o0(Ltb/i;LDb/h;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v1, p0, LIb/s;->j:LDb/k;

    invoke-virtual {v1}, LDb/k;->k()LHb/s;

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

    new-instance v0, LIb/s$b;

    iget-object v5, p0, LIb/i;->d:LDb/j;

    invoke-virtual {v5}, LDb/j;->i()LDb/j;

    move-result-object v5

    iget-object v5, v5, LDb/j;->b:Ljava/lang/Class;

    invoke-direct {v0, v5, p3}, LIb/s$b;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v6, Ltb/l;->n:Ltb/l;

    if-eq v0, v6, :cond_4

    sget-object p1, Ltb/l;->k:Ltb/l;

    if-ne v0, p1, :cond_3

    goto/16 :goto_b

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v6, v4, p1}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_4
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_b

    iget-object v0, p0, LIb/s;->h:LDb/p;

    invoke-virtual {v0, p2, v2}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    iget-object v6, p0, LIb/s;->r:LVb/n$a;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, LVb/n$a;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    :cond_5
    :goto_4
    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    goto/16 :goto_a

    :cond_6
    :try_start_0
    sget-object v6, Ltb/l;->H:Ltb/l;
    :try_end_0
    .catch LGb/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-ne v0, v6, :cond_8

    :try_start_1
    iget-boolean v0, p0, LIb/i;->f:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, LIb/i;->e:LGb/r;

    invoke-interface {v0, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch LGb/v; {:try_start_1 .. :try_end_1} :catch_1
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
    iget-object v0, p0, LIb/s;->k:LOb/d;

    if-nez v0, :cond_9

    :try_start_2
    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch LGb/v; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_9
    :try_start_3
    invoke-virtual {v1, p1, p2, v0}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch LGb/v; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    :try_start_4
    invoke-virtual {v5, v9, v11}, LIb/s$b;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch LGb/v; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_a
    :try_start_5
    invoke-interface {p3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catch LGb/v; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v10, :cond_5

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    :try_start_6
    invoke-virtual/range {v6 .. v11}, LIb/s;->p0(LDb/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch LGb/v; {:try_start_6 .. :try_end_6} :catch_3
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
    invoke-static {v7, p0, v8, v2}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :goto_9
    invoke-virtual {v6, v7, v5, v9, v0}, LIb/s;->q0(LDb/h;LIb/s$b;Ljava/lang/Object;LGb/v;)V

    :goto_a
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v2

    move-object p0, v6

    move-object p2, v7

    move-object p3, v8

    goto :goto_3

    :cond_b
    :goto_b
    return-void
.end method

.method public final p0(LDb/h;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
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

    iget-boolean p0, p0, LIb/s;->s:Z

    if-eqz p0, :cond_1

    sget-object p0, Ltb/p;->b:Ltb/p;

    invoke-virtual {p1, p0}, LDb/h;->L(Ltb/p;)Z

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

.method public final q0(LDb/h;LIb/s$b;Ljava/lang/Object;LGb/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p0, LIb/s$a;

    iget-object p1, p2, LIb/s$b;->a:Ljava/lang/Class;

    invoke-direct {p0, p2, p4, p1, p3}, LIb/s$a;-><init>(LIb/s$b;LGb/v;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p1, p2, LIb/s$b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p4, LGb/v;->e:LHb/z;

    invoke-virtual {p1, p0}, LHb/z;->a(LHb/z$a;)V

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

    invoke-virtual {p1, p0, p2, p3}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
