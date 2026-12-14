.class public final LHx/n;
.super LWw/i;
.source "SourceFile"

# interfaces
.implements LHx/i;


# instance fields
.field public final h:LIx/d;

.field public final i:Lnx/q;

.field public final j:Lpx/c;

.field public final k:Lpx/g;

.field public final l:Lpx/h;

.field public final m:Llx/l;

.field public n:Ljava/lang/Object;

.field public o:LJx/L;

.field public p:LJx/L;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LTw/b0;",
            ">;"
        }
    .end annotation
.end field

.field public r:LJx/L;


# direct methods
.method public constructor <init>(LIx/d;LTw/k;LUw/g;Lsx/f;LTw/p;Lnx/q;Lpx/c;Lpx/g;Lpx/h;Llx/l;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, LWw/i;-><init>(LTw/k;LUw/g;Lsx/f;LTw/p;)V

    iput-object p1, p0, LHx/n;->h:LIx/d;

    iput-object p6, p0, LHx/n;->i:Lnx/q;

    iput-object p7, p0, LHx/n;->j:Lpx/c;

    iput-object p8, p0, LHx/n;->k:Lpx/g;

    iput-object p9, p0, LHx/n;->l:Lpx/h;

    iput-object p10, p0, LHx/n;->m:Llx/l;

    return-void
.end method


# virtual methods
.method public final A0()LJx/L;
    .locals 0

    iget-object p0, p0, LHx/n;->o:LJx/L;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()Lpx/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0(Ljava/util/List;LJx/L;LJx/L;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LTw/b0;",
            ">;",
            "LJx/L;",
            "LJx/L;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v8, 0x1

    const-string v3, "underlyingType"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    invoke-static {v1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v2, LWw/i;->f:Ljava/util/List;

    iput-object v0, v2, LHx/n;->o:LJx/L;

    iput-object v1, v2, LHx/n;->p:LJx/L;

    invoke-static {v2}, LTw/c0;->b(LTw/i;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LHx/n;->q:Ljava/util/List;

    invoke-virtual {v2}, LHx/n;->x()LTw/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LTw/e;->d0()LCx/j;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LCx/j$b;->b:LCx/j$b;

    :cond_1
    new-instance v1, LWw/h;

    invoke-direct {v1, v2}, LWw/h;-><init>(LHx/n;)V

    sget-object v3, LJx/q0;->a:LLx/f;

    invoke-static {v2}, LLx/i;->f(LTw/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LLx/h;->k:LLx/h;

    invoke-virtual {v2}, LWw/i;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LWw/i;->n()LJx/b0;

    move-result-object v3

    invoke-static {v3, v0, v1}, LJx/q0;->m(LJx/b0;LCx/j;LCw/l;)LJx/L;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LHx/n;->r:LJx/L;

    invoke-virtual {v2}, LHx/n;->x()LTw/e;

    move-result-object v0

    sget-object v9, Low/v;->a:Low/v;

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, LTw/e;->C()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "classDescriptor.constructors"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v12, LTw/d;

    sget-object v0, LWw/a0;->Y:LWw/a0$a;

    const-string v1, "it"

    invoke-static {v12, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LHx/n;->h:LIx/d;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LHx/n;->x()LTw/e;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LHx/n;->O()LJx/L;

    move-result-object v0

    invoke-static {v0}, LJx/o0;->d(LJx/E;)LJx/o0;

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
    invoke-interface {v12, v14}, LTw/d;->b(LJx/o0;)LTw/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v15, LWw/a0;

    invoke-interface {v12}, LUw/a;->k()LUw/g;

    move-result-object v5

    invoke-interface {v12}, LTw/b;->i()LTw/b$a;

    move-result-object v6

    const-string v0, "constructor.kind"

    invoke-static {v6, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LWw/t;->j()LTw/W;

    move-result-object v7

    const-string v0, "typeAliasDescriptor.source"

    invoke-static {v7, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, LWw/a0;-><init>(LIx/d;LHx/n;LTw/d;LWw/Z;LUw/g;LTw/b$a;LTw/W;)V

    move-object v0, v2

    move-object v1, v3

    invoke-interface {v12}, LTw/a;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v14

    move-object v2, v15

    invoke-static/range {v2 .. v7}, LWw/D;->U0(LTw/u;Ljava/util/List;LJx/o0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LTw/a;->u()LJx/E;

    move-result-object v1

    invoke-virtual {v1}, LJx/E;->X0()LJx/s0;

    move-result-object v1

    invoke-static {v1}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object v1

    invoke-virtual {v0}, LHx/n;->s()LJx/L;

    move-result-object v2

    invoke-static {v1, v2}, LJx/P;->c(LJx/L;LJx/L;)LJx/L;

    move-result-object v21

    invoke-interface {v12}, LTw/a;->S()LTw/S;

    move-result-object v1

    sget-object v2, LUw/g$a;->a:LUw/g$a$a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LTw/e0;->getType()LJx/E;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object v1

    invoke-static {v15, v1, v2}, Lvx/h;->h(LTw/a;LJx/E;LUw/g;)LWw/W;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, LHx/n;->x()LTw/e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, LTw/a;->D0()Ljava/util/List;

    move-result-object v3

    const-string v5, "constructor.contextReceiverParameters"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v7, LTw/S;

    invoke-interface {v7}, LTw/e0;->getType()LJx/E;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object v14

    invoke-interface {v7}, LTw/S;->getValue()LDx/g;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v7, v8}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LDx/f;

    invoke-interface {v7}, LDx/f;->a()Lsx/f;

    move-result-object v7

    new-instance v8, LWw/W;

    const/16 p1, 0x0

    new-instance v13, LDx/b;

    invoke-direct {v13, v1, v14, v7}, LDx/b;-><init>(LTw/e;LJx/E;Lsx/f;)V

    sget-object v7, Lsx/g;->a:LUx/g;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "_context_receiver_"

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v6

    invoke-direct {v8, v1, v13, v2, v6}, LWw/W;-><init>(LTw/k;LDx/a;LUw/g;Lsx/f;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Low/m;->z()V

    throw p1

    :cond_a
    move-object/from16 v18, v5

    goto :goto_8

    :cond_b
    move-object/from16 v18, v9

    :goto_8
    invoke-virtual {v0}, LWw/i;->v()Ljava/util/List;

    move-result-object v19

    sget-object v22, LTw/A;->a:LTw/A;

    const/16 v17, 0x0

    iget-object v1, v0, LWw/i;->e:LTw/p;

    move-object/from16 v23, v1

    invoke-virtual/range {v15 .. v23}, LWw/D;->V0(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;)V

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

    invoke-static {v0}, LWw/D;->o0(I)V

    throw p1

    :cond_e
    move-object v9, v10

    goto/16 :goto_1

    :goto_a
    iput-object v9, v0, LHx/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public final O()LJx/L;
    .locals 0

    iget-object p0, p0, LHx/n;->p:LJx/L;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q()Lpx/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final R()LHx/h;
    .locals 0

    iget-object p0, p0, LHx/n;->m:Llx/l;

    return-object p0
.end method

.method public final b(LJx/o0;)LTw/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LJx/o0;->a:LJx/k0;

    invoke-virtual {v0}, LJx/k0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LHx/n;

    invoke-virtual {p0}, LWw/t;->e()LTw/k;

    move-result-object v3

    const-string v0, "containingDeclaration"

    invoke-static {v3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJh/h;->k()LUw/g;

    move-result-object v4

    const-string v0, "annotations"

    invoke-static {v4, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object v5

    const-string v0, "name"

    invoke-static {v5, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LHx/n;->h:LIx/d;

    iget-object v8, p0, LHx/n;->j:Lpx/c;

    iget-object v9, p0, LHx/n;->k:Lpx/g;

    iget-object v6, p0, LWw/i;->e:LTw/p;

    iget-object v7, p0, LHx/n;->i:Lnx/q;

    iget-object v10, p0, LHx/n;->l:Lpx/h;

    iget-object v11, p0, LHx/n;->m:Llx/l;

    invoke-direct/range {v1 .. v11}, LHx/n;-><init>(LIx/d;LTw/k;LUw/g;Lsx/f;LTw/p;Lnx/q;Lpx/c;Lpx/g;Lpx/h;Llx/l;)V

    invoke-virtual {p0}, LWw/i;->v()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LHx/n;->A0()LJx/L;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object v2

    invoke-static {v2}, LJx/m0;->a(LJx/E;)LJx/L;

    move-result-object v2

    invoke-virtual {p0}, LHx/n;->O()LJx/L;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object p0

    invoke-static {p0}, LJx/m0;->a(LJx/E;)LJx/L;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, LHx/n;->N0(Ljava/util/List;LJx/L;LJx/L;)V

    return-object v1
.end method

.method public final s()LJx/L;
    .locals 0

    iget-object p0, p0, LHx/n;->r:LJx/L;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()LTw/e;
    .locals 1

    invoke-virtual {p0}, LHx/n;->O()LJx/L;

    move-result-object v0

    invoke-static {v0}, LCf/c;->n(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LHx/n;->O()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_1

    check-cast p0, LTw/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
