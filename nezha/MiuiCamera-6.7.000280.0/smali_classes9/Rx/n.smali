.class public final LRx/n;
.super Lgx/i;
.source "SourceFile"

# interfaces
.implements LRx/i;


# instance fields
.field public final h:LSx/c;

.field public final i:Lxx/q;

.field public final j:Lzx/c;

.field public final k:Lzx/g;

.field public final l:Lzx/h;

.field public final m:Lvx/l;

.field public n:Ljava/lang/Object;

.field public o:LTx/K;

.field public p:LTx/K;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ldx/c0;",
            ">;"
        }
    .end annotation
.end field

.field public r:LTx/K;


# direct methods
.method public constructor <init>(LSx/c;Ldx/k;Lex/g;LCx/f;Ldx/p;Lxx/q;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, Lgx/i;-><init>(Ldx/k;Lex/g;LCx/f;Ldx/p;)V

    iput-object p1, p0, LRx/n;->h:LSx/c;

    iput-object p6, p0, LRx/n;->i:Lxx/q;

    iput-object p7, p0, LRx/n;->j:Lzx/c;

    iput-object p8, p0, LRx/n;->k:Lzx/g;

    iput-object p9, p0, LRx/n;->l:Lzx/h;

    iput-object p10, p0, LRx/n;->m:Lvx/l;

    return-void
.end method


# virtual methods
.method public final A0()LTx/K;
    .locals 0

    iget-object p0, p0, LRx/n;->o:LTx/K;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()Lzx/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()LTx/K;
    .locals 0

    iget-object p0, p0, LRx/n;->p:LTx/K;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()Lzx/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()LRx/h;
    .locals 0

    iget-object p0, p0, LRx/n;->m:Lvx/l;

    return-object p0
.end method

.method public final S0(Ljava/util/List;LTx/K;LTx/K;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldx/c0;",
            ">;",
            "LTx/K;",
            "LTx/K;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v8, 0x1

    const-string v3, "underlyingType"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v2, Lgx/i;->f:Ljava/util/List;

    iput-object v0, v2, LRx/n;->o:LTx/K;

    iput-object v1, v2, LRx/n;->p:LTx/K;

    invoke-static {v2}, Ldx/d0;->b(Ldx/i;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LRx/n;->q:Ljava/util/List;

    invoke-virtual {v2}, LRx/n;->y()Ldx/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldx/e;->Z()LMx/j;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LMx/j$b;->b:LMx/j$b;

    :cond_1
    new-instance v1, Lgx/h;

    invoke-direct {v1, v2}, Lgx/h;-><init>(LRx/n;)V

    sget-object v3, LTx/q0;->a:LVx/f;

    invoke-static {v2}, LVx/i;->f(Ldx/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LVx/h;->k:LVx/h;

    invoke-virtual {v2}, Lgx/i;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lgx/i;->n()LTx/a0;

    move-result-object v3

    invoke-static {v3, v0, v1}, LTx/q0;->m(LTx/a0;LMx/j;LMw/l;)LTx/K;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LRx/n;->r:LTx/K;

    invoke-virtual {v2}, LRx/n;->y()Ldx/e;

    move-result-object v0

    sget-object v9, Lyw/v;->a:Lyw/v;

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, Ldx/e;->A()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "classDescriptor.constructors"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ldx/d;

    sget-object v0, Lgx/Y;->Z:Lgx/Y$a;

    const-string v1, "it"

    invoke-static {v12, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LRx/n;->h:LSx/c;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LRx/n;->y()Ldx/e;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LRx/n;->L()LTx/K;

    move-result-object v0

    invoke-static {v0}, LTx/o0;->d(LTx/C;)LTx/o0;

    move-result-object v0

    move-object v14, v0

    :goto_3
    if-nez v14, :cond_5

    :goto_4
    move-object v0, v2

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-interface {v12, v14}, Ldx/d;->b(LTx/o0;)Ldx/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v15, Lgx/Y;

    invoke-interface {v12}, Lex/a;->k()Lex/g;

    move-result-object v5

    invoke-interface {v12}, Ldx/b;->i()Ldx/b$a;

    move-result-object v6

    const-string v0, "constructor.kind"

    invoke-static {v6, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lgx/t;->j()Ldx/X;

    move-result-object v7

    const-string v0, "typeAliasDescriptor.source"

    invoke-static {v7, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lgx/Y;-><init>(LSx/c;LRx/n;Ldx/d;Lgx/X;Lex/g;Ldx/b$a;Ldx/X;)V

    move-object v0, v2

    move-object v1, v3

    invoke-interface {v12}, Ldx/a;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v14

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lgx/D;->V0(Ldx/u;Ljava/util/List;LTx/o0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ldx/a;->u()LTx/C;

    move-result-object v1

    invoke-virtual {v1}, LTx/C;->X0()LTx/s0;

    move-result-object v1

    invoke-static {v1}, LJ/c;->f(LTx/C;)LTx/K;

    move-result-object v1

    invoke-virtual {v0}, LRx/n;->s()LTx/K;

    move-result-object v2

    invoke-static {v1, v2}, LTx/O;->c(LTx/K;LTx/K;)LTx/K;

    move-result-object v21

    invoke-interface {v12}, Ldx/a;->P()Ldx/T;

    move-result-object v1

    sget-object v2, Lex/g$a;->a:Lex/g$a$a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ldx/f0;->getType()LTx/C;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LTx/o0;->h(ILTx/C;)LTx/C;

    move-result-object v1

    invoke-static {v15, v1, v2}, LFx/h;->h(Ldx/a;LTx/C;Lex/g;)Lgx/U;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, LRx/n;->y()Ldx/e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ldx/a;->D0()Ljava/util/List;

    move-result-object v3

    const-string v5, "constructor.contextReceiverParameters"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Ldx/T;

    invoke-interface {v7}, Ldx/f0;->getType()LTx/C;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, LTx/o0;->h(ILTx/C;)LTx/C;

    move-result-object v14

    invoke-interface {v7}, Ldx/T;->getValue()LNx/g;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v7, v8}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LNx/f;

    invoke-interface {v7}, LNx/f;->a()LCx/f;

    move-result-object v7

    new-instance v8, Lgx/U;

    const/16 p1, 0x0

    new-instance v13, LNx/b;

    invoke-direct {v13, v1, v14, v7}, LNx/b;-><init>(Ldx/e;LTx/C;LCx/f;)V

    sget-object v7, LCx/g;->a:Lfy/f;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "_context_receiver_"

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v6

    invoke-direct {v8, v1, v13, v2, v6}, Lgx/U;-><init>(Ldx/k;LNx/a;Lex/g;LCx/f;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lyw/m;->S()V

    throw p1

    :cond_a
    move-object/from16 v18, v5

    goto :goto_8

    :cond_b
    move-object/from16 v18, v9

    :goto_8
    invoke-virtual {v0}, Lgx/i;->v()Ljava/util/List;

    move-result-object v19

    sget-object v22, Ldx/A;->a:Ldx/A;

    const/16 v17, 0x0

    iget-object v1, v0, Lgx/i;->e:Ldx/p;

    move-object/from16 v23, v1

    invoke-virtual/range {v15 .. v23}, Lgx/D;->W0(Lgx/U;Ldx/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTx/C;Ldx/A;Ldx/r;)V

    move-object v13, v15

    :goto_9
    if-eqz v13, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    const/16 p1, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, Lgx/D;->w0(I)V

    throw p1

    :cond_e
    move-object v9, v10

    goto/16 :goto_1

    :goto_a
    iput-object v9, v0, LRx/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public final b(LTx/o0;)Ldx/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LTx/o0;->a:LTx/k0;

    invoke-virtual {v0}, LTx/k0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LRx/n;

    invoke-virtual {p0}, Lgx/t;->e()Ldx/k;

    move-result-object v3

    const-string v0, "containingDeclaration"

    invoke-static {v3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object v4

    const-string v0, "annotations"

    invoke-static {v4, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object v5

    const-string v0, "name"

    invoke-static {v5, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LRx/n;->h:LSx/c;

    iget-object v8, p0, LRx/n;->j:Lzx/c;

    iget-object v9, p0, LRx/n;->k:Lzx/g;

    iget-object v6, p0, Lgx/i;->e:Ldx/p;

    iget-object v7, p0, LRx/n;->i:Lxx/q;

    iget-object v10, p0, LRx/n;->l:Lzx/h;

    iget-object v11, p0, LRx/n;->m:Lvx/l;

    invoke-direct/range {v1 .. v11}, LRx/n;-><init>(LSx/c;Ldx/k;Lex/g;LCx/f;Ldx/p;Lxx/q;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V

    invoke-virtual {p0}, Lgx/i;->v()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LRx/n;->A0()LTx/K;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LTx/o0;->h(ILTx/C;)LTx/C;

    move-result-object v2

    invoke-static {v2}, LTx/m0;->a(LTx/C;)LTx/K;

    move-result-object v2

    invoke-virtual {p0}, LRx/n;->L()LTx/K;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LTx/o0;->h(ILTx/C;)LTx/C;

    move-result-object p0

    invoke-static {p0}, LTx/m0;->a(LTx/C;)LTx/K;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, LRx/n;->S0(Ljava/util/List;LTx/K;LTx/K;)V

    return-object v1
.end method

.method public final s()LTx/K;
    .locals 0

    iget-object p0, p0, LRx/n;->r:LTx/K;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Ldx/e;
    .locals 1

    invoke-virtual {p0}, LRx/n;->L()LTx/K;

    move-result-object v0

    invoke-static {v0}, LTx/E;->d(LTx/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRx/n;->L()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of v0, p0, Ldx/e;

    if-eqz v0, :cond_1

    check-cast p0, Ldx/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
