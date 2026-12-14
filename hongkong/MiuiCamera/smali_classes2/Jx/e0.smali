.class public final LJx/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/e0$a;
    }
.end annotation


# instance fields
.field public final a:LSn/d;

.field public final b:Lnw/n;

.field public final c:LIx/d$k;


# direct methods
.method public constructor <init>(LSn/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJx/e0;->a:LSn/d;

    new-instance p1, LIx/d;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, LIx/d;-><init>(Ljava/lang/String;)V

    new-instance v0, LJx/f0;

    invoke-direct {v0, p0}, LJx/f0;-><init>(LJx/e0;)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LJx/e0;->b:Lnw/n;

    new-instance v0, LJx/g0;

    invoke-direct {v0, p0}, LJx/g0;-><init>(LJx/e0;)V

    invoke-virtual {p1, v0}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, LJx/e0;->c:LIx/d$k;

    return-void
.end method


# virtual methods
.method public final a(Lhx/a;)LJx/s0;
    .locals 0

    iget-object p1, p1, Lhx/a;->f:LJx/L;

    if-eqz p1, :cond_1

    invoke-static {p1}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, LJx/e0;->b:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLx/f;

    return-object p0
.end method

.method public final b(LTw/b0;Lhx/a;)LJx/E;
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/e0$a;

    invoke-direct {v0, p1, p2}, LJx/e0$a;-><init>(LTw/b0;Lhx/a;)V

    iget-object p0, p0, LJx/e0;->c:LIx/d$k;

    invoke-virtual {p0, v0}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/E;

    return-object p0
.end method

.method public final c(LJx/o0;Ljava/util/List;Lhx/a;)Lpw/g;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lpw/g;

    invoke-direct {v3}, Lpw/g;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJx/E;

    invoke-virtual {v4}, LJx/E;->U0()LJx/b0;

    move-result-object v5

    invoke-interface {v5}, LJx/b0;->r()LTw/h;

    move-result-object v5

    instance-of v6, v5, LTw/e;

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lhx/a;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, LJx/E;->X0()LJx/s0;

    move-result-object v2

    instance-of v5, v2, LJx/x;

    const-string v8, "argument.type"

    const/16 v10, 0xa

    const-string v11, "constructor.parameters"

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, LJx/x;

    iget-object v13, v5, LJx/x;->b:LJx/L;

    invoke-virtual {v13}, LJx/E;->U0()LJx/b0;

    move-result-object v14

    invoke-interface {v14}, LJx/b0;->q()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, LJx/E;->U0()LJx/b0;

    move-result-object v14

    invoke-interface {v14}, LJx/b0;->r()LTw/h;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v13}, LJx/E;->U0()LJx/b0;

    move-result-object v14

    invoke-interface {v14}, LJx/b0;->q()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LTw/b0;

    invoke-virtual {v4}, LJx/E;->S0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v14}, LTw/b0;->l()I

    move-result v10

    invoke-static {v10, v7}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJx/h0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v1}, LJx/o0;->g()LJx/k0;

    move-result-object v10

    invoke-interface {v7}, LJx/h0;->getType()LJx/E;

    move-result-object v6

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, LJx/k0;->d(LJx/E;)LJx/h0;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v7, LJx/S;

    invoke-direct {v7, v14}, LJx/S;-><init>(LTw/b0;)V

    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v13, v15, v12, v6}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object v13

    :cond_5
    :goto_2
    iget-object v5, v5, LJx/x;->c:LJx/L;

    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->r()LTw/h;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LTw/b0;

    invoke-virtual {v4}, LJx/E;->S0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LTw/b0;->l()I

    move-result v11

    invoke-static {v11, v10}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJx/h0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v1}, LJx/o0;->g()LJx/k0;

    move-result-object v11

    invoke-interface {v10}, LJx/h0;->getType()LJx/E;

    move-result-object v14

    invoke-static {v14, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, LJx/k0;->d(LJx/E;)LJx/h0;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    new-instance v10, LJx/S;

    invoke-direct {v10, v9}, LJx/S;-><init>(LTw/b0;)V

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v13, v5}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, LJx/L;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, LJx/L;

    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->r()LTw/h;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    invoke-interface {v6}, LJx/b0;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LTw/b0;

    invoke-virtual {v4}, LJx/E;->S0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LTw/b0;->l()I

    move-result v11

    invoke-static {v11, v10}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJx/h0;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    if-eqz v10, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v1}, LJx/o0;->g()LJx/k0;

    move-result-object v11

    invoke-interface {v10}, LJx/h0;->getType()LJx/E;

    move-result-object v13

    invoke-static {v13, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LJx/k0;->d(LJx/E;)LJx/h0;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    new-instance v10, LJx/S;

    invoke-direct {v10, v9}, LJx/S;-><init>(LTw/b0;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v0, v2}, LAx/b;->e(LJx/s0;LJx/E;)LJx/s0;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, LJx/o0;->h(ILJx/E;)LJx/E;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v4, v5, LTw/b0;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lhx/a;->b()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, LJx/e0;->a(Lhx/a;)LJx/s0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, LTw/b0;

    invoke-interface {v5}, LTw/b0;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "declaration.upperBounds"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, LJx/e0;->c(LJx/o0;Ljava/util/List;Lhx/a;)Lpw/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpw/g;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, Ljj/C;->a(Lpw/g;)Lpw/g;

    move-result-object v0

    return-object v0
.end method
