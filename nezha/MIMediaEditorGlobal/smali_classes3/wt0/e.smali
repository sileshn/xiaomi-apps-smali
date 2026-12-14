.class public final Lwt0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lwt0/h;


# direct methods
.method public constructor <init>(Lwt0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/e;->a:Lwt0/h;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lwt0/e;->a:Lwt0/h;

    move-object v8, v2

    check-cast v8, Lhv0/g0;

    invoke-virtual {v8}, Lhv0/g0;->w0()Ltt0/e;

    move-result-object v0

    sget-object v9, Los0/z;->a:Los0/z;

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-interface {v0}, Ltt0/e;->x()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getConstructors(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ltt0/d;

    sget-object v0, Lwt0/p0;->V:Lwt0/p0$a;

    iget-object v1, v2, Lwt0/h;->e:Liv0/o;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lhv0/g0;->w0()Ltt0/e;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lhv0/g0;->K()Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ljv0/u1;->d(Ljv0/h0;)Ljv0/u1;

    move-result-object v0

    move-object v14, v0

    :goto_1
    if-nez v14, :cond_3

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_3
    invoke-interface {v12, v14}, Ltt0/d;->b(Ljv0/u1;)Ltt0/d;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v15, Lwt0/p0;

    invoke-interface {v12}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v5

    invoke-interface {v12}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v6

    const-string v0, "getKind(...)"

    invoke-static {v6, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwt0/q;->r()Ltt0/y0;

    move-result-object v7

    const-string v0, "getSource(...)"

    invoke-static {v7, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lwt0/p0;-><init>(Liv0/o;Ltt0/c1;Ltt0/d;Lwt0/o0;Lut0/h;Ltt0/b$a;Ltt0/y0;)V

    invoke-interface {v12}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v0

    invoke-static/range {v14 .. v19}, Lwt0/w;->S0(Ltt0/u;Ljava/util/List;Ljv0/u1;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v20

    move-object v15, v14

    move-object/from16 v0, v16

    if-nez v20, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v1

    invoke-static {v1}, Ljv0/b0;->d(Ljv0/h0;)Ljv0/q0;

    move-result-object v1

    invoke-virtual {v8}, Lhv0/g0;->p()Ljv0/q0;

    move-result-object v3

    invoke-static {v1, v3}, Ljv0/u0;->c(Ljv0/q0;Ljv0/q0;)Ljv0/q0;

    move-result-object v21

    invoke-interface {v12}, Ltt0/a;->O()Ltt0/u0;

    move-result-object v1

    sget-object v3, Lut0/h$a;->a:Lut0/h$a$a;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v1

    sget-object v4, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v0, v1, v4}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v1

    invoke-static {v15, v1, v3}, Lvu0/h;->h(Ltt0/a;Ljv0/h0;Lut0/h;)Lwt0/l0;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v8}, Lhv0/g0;->w0()Ltt0/e;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ltt0/a;->B0()Ljava/util/List;

    move-result-object v4

    const-string v5, "getContextReceiverParameters(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v7, Ltt0/u0;

    invoke-interface {v7}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v14

    const/16 p0, 0x0

    sget-object v13, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v0, v14, v13}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v13

    invoke-interface {v7}, Ltt0/u0;->getValue()Ldv0/g;

    move-result-object v7

    const-string v14, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v7, v14}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ldv0/f;

    invoke-interface {v7}, Ldv0/f;->a()Lsu0/f;

    move-result-object v7

    new-instance v14, Lwt0/l0;

    move-object/from16 v17, v0

    new-instance v0, Ldv0/b;

    invoke-direct {v0, v1, v13, v7}, Ldv0/b;-><init>(Ltt0/e;Ljv0/h0;Lsu0/f;)V

    sget-object v7, Lsu0/g;->a:Lvv0/i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lsu0/g;->b:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5f

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v6

    invoke-direct {v14, v1, v0, v3, v6}, Lwt0/l0;-><init>(Ltt0/k;Ldv0/a;Lut0/h;Lsu0/f;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    move-object/from16 v0, v17

    goto :goto_4

    :cond_7
    const/16 p0, 0x0

    invoke-static {}, Los0/p;->o()V

    throw p0

    :cond_8
    move-object/from16 v18, v5

    goto :goto_5

    :cond_9
    move-object/from16 v18, v9

    :goto_5
    invoke-virtual {v2}, Lwt0/h;->t()Ljava/util/List;

    move-result-object v19

    sget-object v22, Ltt0/a0;->b:Ltt0/a0;

    iget-object v0, v2, Lwt0/h;->f:Ltt0/q;

    const/16 v17, 0x0

    move-object/from16 v23, v0

    invoke-virtual/range {v15 .. v23}, Lwt0/w;->T0(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;)V

    move-object v13, v15

    :goto_6
    if-eqz v13, :cond_1

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, Lwt0/w;->m0(I)V

    throw p0

    :cond_b
    return-object v10
.end method
