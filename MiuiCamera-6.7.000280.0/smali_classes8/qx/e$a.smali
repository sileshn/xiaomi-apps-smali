.class public final Lqx/e$a;
.super LTx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqx/e;


# direct methods
.method public constructor <init>(Lqx/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lqx/e$a;->d:Lqx/e;

    iget-object v0, p1, Lqx/e;->j:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->a:LSx/c;

    invoke-direct {p0, v0}, LTx/b;-><init>(LSx/c;)V

    iget-object v0, p1, Lqx/e;->j:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->a:LSx/c;

    new-instance v1, Lqx/e$a$a;

    invoke-direct {v1, p1}, Lqx/e$a$a;-><init>(Lqx/e;)V

    invoke-virtual {v0, v1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lqx/e$a;->c:LSx/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, Lqx/e$a;->d:Lqx/e;

    iget-object v2, v1, Lqx/e;->h:Ltx/g;

    invoke-interface {v2}, Ltx/g;->p()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lmx/B;->n:LCx/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lqx/e;->H:Lpx/e;

    invoke-virtual {v7, v6}, Lpx/e;->i(LCx/c;)Lex/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v8, v7

    goto :goto_4

    :cond_1
    invoke-interface {v6}, Lex/b;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lyw/t;->G0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, LHx/w;

    if-eqz v8, :cond_2

    check-cast v6, LHx/w;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_0

    iget-object v6, v6, LHx/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, LCx/k;->a:LCx/k;

    move v9, v5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v11, LCx/k;->c:LCx/k;

    if-ge v9, v10, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v0, :cond_4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v12, 0x2e

    if-ne v10, v12, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, LCx/k;->b:LCx/k;

    :cond_8
    :goto_3
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    if-eq v8, v11, :cond_0

    new-instance v8, LCx/c;

    invoke-direct {v8, v6}, LCx/c;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, LCx/c;->d()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lax/n;->j:LCx/f;

    invoke-virtual {v8, v6}, LCx/c;->h(LCx/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    iget-object v12, v1, Lqx/e;->j:Lpx/g;

    const/16 v6, 0xa

    if-nez v8, :cond_c

    sget-object v9, Lmx/o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v9

    sget-object v10, Lmx/o;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LCx/c;

    if-nez v9, :cond_d

    :cond_b
    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    :cond_c
    move-object v9, v8

    :cond_d
    iget-object v10, v12, Lpx/g;->a:Lpx/c;

    sget-object v11, Llx/b;->h:Llx/b;

    sget v13, LJx/b;->a:I

    const-string v13, "<this>"

    iget-object v10, v10, Lpx/c;->o:Lgx/L;

    invoke-static {v10, v13}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LCx/c;->d()Z

    invoke-virtual {v9}, LCx/c;->e()LCx/c;

    move-result-object v13

    const-string v14, "topLevelClassFqName.parent()"

    invoke-static {v13, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object v10

    invoke-interface {v10}, Ldx/L;->q()LMx/j;

    move-result-object v10

    invoke-virtual {v9}, LCx/c;->f()LCx/f;

    move-result-object v9

    const-string v13, "topLevelClassFqName.shortName()"

    invoke-static {v9, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LMx/a;

    invoke-virtual {v10, v9, v11}, LMx/a;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object v9

    instance-of v10, v9, Ldx/e;

    if-eqz v10, :cond_e

    check-cast v9, Ldx/e;

    goto :goto_7

    :cond_e
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Ldx/h;->n()LTx/a0;

    move-result-object v10

    invoke-interface {v10}, LTx/a0;->q()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v1, Lqx/e;->p:Lqx/e$a;

    invoke-virtual {v11}, Lqx/e$a;->q()Ljava/util/List;

    move-result-object v11

    const-string v13, "getTypeConstructor().parameters"

    invoke-static {v11, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v10, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldx/c0;

    new-instance v13, LTx/j0;

    invoke-interface {v11}, Ldx/h;->s()LTx/K;

    move-result-object v11

    invoke-direct {v13, v0, v11}, LTx/j0;-><init>(ILTx/C;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-ne v13, v0, :cond_b

    if-le v10, v0, :cond_b

    if-nez v8, :cond_b

    new-instance v8, LTx/j0;

    invoke-static {v11}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldx/c0;

    invoke-interface {v11}, Ldx/h;->s()LTx/K;

    move-result-object v11

    invoke-direct {v8, v0, v11}, LTx/j0;-><init>(ILTx/C;)V

    new-instance v11, LTw/f;

    invoke-direct {v11, v0, v10, v0}, LTw/d;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    move-object v13, v11

    check-cast v13, LTw/e;

    iget-boolean v13, v13, LTw/e;->c:Z

    if-eqz v13, :cond_11

    move-object v13, v11

    check-cast v13, Lyw/B;

    invoke-virtual {v13}, Lyw/B;->a()I

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v8, v10

    :cond_12
    sget-object v10, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LTx/Y;->c:LTx/Y;

    invoke-static {v10, v9, v8}, LTx/D;->d(LTx/Y;Ldx/e;Ljava/util/List;)LTx/K;

    move-result-object v8

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ltx/j;

    iget-object v9, v12, Lpx/g;->e:Lrx/d;

    sget-object v10, LTx/p0;->a:LTx/p0;

    const/4 v11, 0x7

    invoke-static {v10, v5, v7, v11}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object v18

    iget-object v9, v12, Lpx/g;->a:Lpx/c;

    iget-object v9, v9, Lpx/c;->r:Lux/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lux/v;

    sget-object v13, Lmx/c;->e:Lmx/c;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v14}, Lux/v;-><init>(Ldx/l;ZLpx/g;Lmx/c;Z)V

    sget-object v19, Lyw/v;->a:Lyw/v;

    const/16 v21, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v21}, Lux/t;->b(Lux/v;LTx/C;Ljava/util/List;Lux/x;Z)LTx/C;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v18

    :cond_14
    invoke-virtual {v9}, LTx/C;->U0()LTx/a0;

    move-result-object v10

    invoke-interface {v10}, LTx/a0;->r()Ldx/h;

    move-result-object v10

    instance-of v10, v10, Ldx/E$b;

    if-eqz v10, :cond_15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v9}, LTx/C;->U0()LTx/a0;

    move-result-object v10

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LTx/C;->U0()LTx/a0;

    move-result-object v11

    goto :goto_c

    :cond_16
    move-object v11, v7

    :goto_c
    invoke-static {v10, v11}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v9}, Lax/j;->x(LTx/C;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, Lqx/e;->i:Ldx/e;

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, Lcx/x;->a(Ldx/e;Ldx/e;)LTx/b0;

    move-result-object v5

    invoke-static {v5}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object v5

    invoke-interface {v2}, Ldx/e;->s()LTx/K;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LTx/o0;->j(ILTx/C;)LTx/C;

    move-result-object v0

    goto :goto_d

    :cond_19
    move-object v0, v7

    :goto_d
    invoke-static {v3, v0}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Lpx/g;->a:Lpx/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltx/v;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v4, v5}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltx/j;

    invoke-interface {v4}, Ltx/j;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v0, v0, Lpx/c;->f:Lix/g;

    invoke-virtual {v0, v1, v2}, Lix/g;->b(Ldx/e;Ljava/util/ArrayList;)V

    throw v7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v12, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->o:Lgx/L;

    iget-object v0, v0, Lgx/L;->d:Lax/j;

    invoke-virtual {v0}, Lax/j;->e()LTx/K;

    move-result-object v0

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ldx/a0;
    .locals 0

    iget-object p0, p0, Lqx/e$a;->d:Lqx/e;

    iget-object p0, p0, Lqx/e;->j:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->m:Ldx/a0$a;

    return-object p0
.end method

.method public final l()Ldx/e;
    .locals 0

    iget-object p0, p0, Lqx/e$a;->d:Lqx/e;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lqx/e$a;->c:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final r()Ldx/h;
    .locals 0

    iget-object p0, p0, Lqx/e$a;->d:Lqx/e;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lqx/e$a;->d:Lqx/e;

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
