.class public final LA9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/g;
.implements Lig/a;
.implements Lms/d;
.implements Lr2/g;


# direct methods
.method public static A(Ljava/util/List;LTx/k0;Ldx/k;Ljava/util/ArrayList;[Z)LTx/o0;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v14, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldx/c0;

    invoke-interface {v9}, Lex/a;->k()Lex/g;

    move-result-object v10

    invoke-interface {v9}, Ldx/c0;->B()Z

    move-result v11

    invoke-interface {v9}, Ldx/c0;->F()I

    move-result v12

    invoke-interface {v9}, Ldx/k;->getName()LCx/f;

    move-result-object v13

    add-int/lit8 v16, v14, 0x1

    invoke-interface {v9}, Ldx/c0;->Q()LSx/m;

    move-result-object v15

    move-object/from16 v17, v9

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v15}, Lgx/a0;->V0(Ldx/k;Lex/g;ZILCx/f;ILSx/m;)Lgx/a0;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ldx/c0;->n()LTx/a0;

    move-result-object v9

    new-instance v11, LTx/j0;

    invoke-virtual {v10}, Lgx/n;->s()LTx/K;

    move-result-object v12

    invoke-direct {v11, v12}, LTx/j0;-><init>(LTx/C;)V

    invoke-virtual {v5, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v17

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    sget-object v1, LTx/c0;->b:LTx/c0$a;

    new-instance v1, LTx/b0;

    invoke-direct {v1, v5}, LTx/b0;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, LTx/o0;->f(LTx/k0;LTx/k0;)LTx/o0;

    move-result-object v5

    new-instance v7, LTx/l0;

    invoke-direct {v7, v0}, LTx/l0;-><init>(LTx/k0;)V

    invoke-static {v7, v1}, LTx/o0;->f(LTx/k0;LTx/k0;)LTx/o0;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldx/c0;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx/a0;

    invoke-interface {v7}, Ldx/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "Type parameter descriptor is already initialized: "

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTx/C;

    invoke-virtual {v10}, LTx/C;->U0()LTx/a0;

    move-result-object v12

    invoke-interface {v12}, LTx/a0;->r()Ldx/h;

    move-result-object v12

    instance-of v13, v12, Ldx/c0;

    if-eqz v13, :cond_1

    check-cast v12, Ldx/c0;

    const-string/jumbo v13, "typeParameter"

    invoke-static {v12, v13}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3, v4}, LEf/z;->q(Ldx/c0;LTx/a0;I)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v5

    goto :goto_3

    :cond_1
    move-object v12, v0

    :goto_3
    const/4 v13, 0x3

    invoke-virtual {v12, v13, v10}, LTx/o0;->j(ILTx/C;)LTx/C;

    move-result-object v12

    if-nez v12, :cond_2

    return-object v3

    :cond_2
    if-eq v12, v10, :cond_3

    if-eqz p4, :cond_3

    aput-boolean v2, p4, v8

    :cond_3
    iget-boolean v10, v9, Lgx/a0;->l:Z

    if-nez v10, :cond_5

    invoke-static {v12}, LTx/E;->d(LTx/C;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v9, Lgx/a0;->k:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lgx/a0;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v7, v9, Lgx/a0;->l:Z

    if-nez v7, :cond_7

    iput-boolean v2, v9, Lgx/a0;->l:Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lgx/a0;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v5

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, LA9/f;->f(I)V

    throw v3

    :cond_a
    const/4 v0, 0x7

    invoke-static {v0}, LA9/f;->f(I)V

    throw v3

    :cond_b
    invoke-static {v4}, LA9/f;->f(I)V

    throw v3
.end method

.method public static synthetic f(I)V
    .locals 7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v6, "typeParameters"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_2
    const-string/jumbo v6, "result"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "newContainingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "originalSubstitution"

    aput-object v6, v3, v5

    :goto_2
    const-string/jumbo v5, "substituteTypeParameters"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    if-eq p0, v0, :cond_3

    aput-object v5, v3, v2

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final h(Ldx/I;LCx/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldx/K;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/K;

    invoke-interface {p0, p1, p2}, Ldx/K;->b(LCx/c;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ldx/I;->a(LCx/c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final i(Landroidx/appfunctions/a;Ljava/lang/String;Lu/b;ZZ)Ljava/lang/Object;
    .locals 5

    iget-object p2, p2, Lu/b;->c:Lu/f;

    instance-of v0, p2, Lu/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->j(Ljava/lang/String;)[I

    move-result-object p0

    if-nez p0, :cond_0

    new-array p0, v1, [I

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->j(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lu/j;

    const/4 v2, 0x1

    const-string v3, "key"

    iget-object v4, p0, Landroidx/appfunctions/a;->a:Lr/g;

    if-eqz v0, :cond_7

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v0, [J

    if-nez p4, :cond_5

    if-nez p3, :cond_5

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_3
    if-nez p0, :cond_4

    new-array p0, v1, [J

    :cond_4
    return-object p0

    :cond_5
    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz v4, :cond_6

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_6
    return-object p0

    :cond_7
    instance-of v0, p2, Lu/h;

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    if-nez p3, :cond_9

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->h(Ljava/lang/String;)[F

    move-result-object p0

    if-nez p0, :cond_8

    new-array p0, v1, [F

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->h(Ljava/lang/String;)[F

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lu/g;

    if-eqz v0, :cond_f

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v0, [D

    if-nez p4, :cond_d

    if-nez p3, :cond_d

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_b
    if-nez p0, :cond_c

    new-array p0, v1, [D

    :cond_c
    return-object p0

    :cond_d
    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz v4, :cond_e

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_e
    return-object p0

    :cond_f
    instance-of v0, p2, Lu/c;

    if-eqz v0, :cond_14

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v0, [Z

    if-nez p4, :cond_12

    if-nez p3, :cond_12

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    if-eqz v4, :cond_10

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_10
    if-nez p0, :cond_11

    new-array p0, v1, [Z

    :cond_11
    return-object p0

    :cond_12
    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    if-eqz v4, :cond_13

    invoke-virtual {v4, p1, p2, v2, p0}, Lr/g;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_13
    return-object p0

    :cond_14
    instance-of v0, p2, Lu/d;

    if-nez v0, :cond_29

    instance-of v0, p2, Lu/s;

    sget-object v1, Lyw/v;->a:Lyw/v;

    if-eqz v0, :cond_17

    if-nez p4, :cond_16

    if-nez p3, :cond_16

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_15

    goto/16 :goto_3

    :cond_15
    return-object p0

    :cond_16
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_17
    instance-of v0, p2, Lu/o;

    if-eqz v0, :cond_1a

    check-cast p2, Lu/o;

    iget-object p2, p2, Lu/o;->c:Ljava/lang/String;

    invoke-static {p2}, LA9/f;->n(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p4, :cond_19

    if-nez p3, :cond_19

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/a;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_18

    goto/16 :goto_3

    :cond_18
    return-object p0

    :cond_19
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/a;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of v0, p2, Lu/l;

    const-string v2, "Required value was null."

    const/16 v3, 0xa

    if-eqz v0, :cond_20

    if-nez p4, :cond_1d

    if-nez p3, :cond_1d

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_23

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lu/l;

    iget-object p4, p4, Lu/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_1b

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    return-object p1

    :cond_1d
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lu/l;

    iget-object p4, p4, Lu/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_1e

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    return-object p1

    :cond_20
    instance-of v0, p2, Lu/p;

    if-eqz v0, :cond_28

    if-nez p4, :cond_24

    if-nez p3, :cond_24

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_23

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lu/p;

    iget-object p4, p4, Lu/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_21

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    return-object p1

    :cond_23
    :goto_3
    return-object v1

    :cond_24
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lu/p;

    iget-object p4, p4, Lu/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_25

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    return-object p1

    :cond_27
    const/4 p0, 0x0

    return-object p0

    :cond_28
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unknown item DataTypeMetadata: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "List<ByteArray> is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->o()LA9/Y;

    move-result-object v0

    invoke-interface {v0, p0}, LA9/Y;->s(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->o()LA9/Y;

    move-result-object v0

    invoke-interface {v0, p0}, LA9/Y;->h(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->o()LA9/Y;

    move-result-object v0

    invoke-interface {v0, p0}, LA9/Y;->e(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4

    const-string v0, "Class \'"

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\' is not a Parcelable."

    invoke-static {v0, p0, v2}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "\' could not be found."

    invoke-static {v0, p0, v3}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static p(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Luh/b;->a:Luh/b$a;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-char v2, v0, v1

    xor-int/2addr v2, p0

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luh/b;->a:Luh/b$a;

    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final s(Ldx/I;LCx/c;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldx/K;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/K;

    invoke-interface {p0, p1}, Ldx/K;->c(LCx/c;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, LA9/f;->x(Ldx/I;LCx/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static final x(Ldx/I;LCx/c;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, LA9/f;->h(Ldx/I;LCx/c;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static y(Ljava/util/List;LTx/k0;Ldx/k;Ljava/util/ArrayList;)LTx/o0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2, p3, v0}, LA9/f;->A(Ljava/util/List;LTx/k0;Ldx/k;Ljava/util/ArrayList;[Z)LTx/o0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Substitution failed"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, LA9/f;->f(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, LA9/f;->f(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, LA9/f;->f(I)V

    throw v0
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lpk/e;

    invoke-direct {p0}, Lpk/e;-><init>()V

    return-object p0
.end method

.method public b(I)I
    .locals 1

    sget-object p0, Lx2/a;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(I)I
    .locals 1

    sget-object p0, Lx2/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j()I
    .locals 0

    const p0, 0x7f1300e1

    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-class p0, Lpk/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public t()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v()I
    .locals 0

    const p0, 0x7f1300df

    return p0
.end method

.method public w()I
    .locals 0

    const p0, 0x7f1300ea

    return p0
.end method

.method public z()I
    .locals 0

    const p0, 0x7f1300e6

    return p0
.end method
