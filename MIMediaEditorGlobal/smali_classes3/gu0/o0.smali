.class public final Lgu0/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/v0;


# direct methods
.method public constructor <init>(Lgu0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/o0;->a:Lgu0/v0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lsu0/f;

    const-string v1, "name"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lgu0/o0;->a:Lgu0/v0;

    iget-object v2, v1, Lgu0/v0;->c:Lgu0/v0;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lgu0/v0;->g:Liv0/i;

    invoke-interface {v1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/r0;

    return-object v0

    :cond_0
    iget-object v2, v1, Lgu0/v0;->e:Liv0/j;

    invoke-interface {v2}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu0/c;

    invoke-interface {v2, v0}, Lgu0/c;->f(Lsu0/f;)Lju0/j;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lju0/j;->E()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ldt0/c0;

    invoke-direct {v3}, Ldt0/c0;-><init>()V

    invoke-interface {v0}, Lju0/m;->A()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v9, v4, 0x1

    iget-object v4, v1, Lgu0/v0;->b:Lfu0/j;

    invoke-static {v4, v0}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object v7

    iget-object v13, v4, Lfu0/j;->a:Lfu0/d;

    invoke-virtual {v1}, Lgu0/v0;->q()Ltt0/k;

    move-result-object v6

    sget-object v8, Ltt0/a0;->a:Ltt0/a0$a;

    invoke-interface {v0}, Lju0/m;->d()Lnh/a;

    move-result-object v8

    invoke-static {v8}, Lcu0/q0;->a(Lnh/a;)Ltt0/q;

    move-result-object v8

    invoke-interface {v0}, Lju0/n;->getName()Lsu0/f;

    move-result-object v10

    iget-object v11, v13, Lfu0/d;->j:Liu0/b;

    invoke-interface {v11, v0}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object v11

    invoke-interface {v0}, Lju0/m;->A()Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v0}, Lju0/m;->h()Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_0

    :cond_1
    move v12, v14

    :goto_0
    invoke-static/range {v6 .. v12}, Leu0/g;->W0(Ltt0/k;Lfu0/f;Ltt0/q;ZLsu0/f;Liu0/a;Z)Leu0/g;

    move-result-object v6

    iput-object v6, v3, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v2, v2, v2, v2}, Lwt0/i0;->T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V

    iget-object v6, v4, Lfu0/j;->d:Lhu0/d;

    invoke-interface {v0}, Lju0/j;->getType()Lju0/p;

    move-result-object v7

    sget-object v8, Ljv0/v1;->b:Ljv0/v1;

    const/4 v9, 0x7

    invoke-static {v8, v14, v2, v9}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lqt0/l;->H(Ljv0/h0;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static/range {v16 .. v16}, Lqt0/l;->I(Ljv0/h0;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {v0}, Lju0/m;->A()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Lju0/m;->h()Z

    move-result v6

    :cond_3
    iget-object v6, v3, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lwt0/i0;

    invoke-virtual {v1}, Lgu0/v0;->p()Ltt0/u0;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v17, Los0/z;->a:Los0/z;

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Lwt0/i0;->V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V

    invoke-virtual {v1}, Lgu0/v0;->q()Ltt0/k;

    move-result-object v6

    instance-of v7, v6, Ltt0/e;

    if-eqz v7, :cond_4

    check-cast v6, Ltt0/e;

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_5

    iget-object v7, v13, Lfu0/d;->x:Lav0/f;

    iget-object v8, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v8, Lwt0/i0;

    invoke-interface {v7, v6, v8, v4}, Lav0/f;->e(Ltt0/e;Lwt0/i0;Lfu0/j;)Lwt0/i0;

    iput-object v8, v3, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_5
    iget-object v4, v3, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ltt0/k1;

    check-cast v4, Lwt0/i0;

    invoke-virtual {v4}, Lwt0/s0;->getType()Ljv0/h0;

    move-result-object v4

    if-eqz v6, :cond_c

    if-eqz v4, :cond_b

    sget v7, Lvu0/i;->a:I

    invoke-interface {v6}, Ltt0/k1;->Q()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v4}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljv0/w1;->b(Ljv0/h0;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object v6

    invoke-static {v4}, Lqt0/l;->H(Ljv0/h0;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lkv0/d;->a:Lkv0/o;

    invoke-virtual {v6}, Lqt0/l;->v()Ljv0/q0;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lkv0/o;->b(Ljv0/h0;Ljv0/h0;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "Number"

    invoke-virtual {v6, v8}, Lqt0/l;->k(Ljava/lang/String;)Ltt0/e;

    move-result-object v8

    invoke-interface {v8}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lkv0/o;->b(Ljv0/h0;Ljv0/h0;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Lqt0/l;->e()Ljv0/q0;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Lkv0/o;->b(Ljv0/h0;Ljv0/h0;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v4}, Lqt0/v;->a(Ljv0/h0;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    :goto_2
    iget-object v4, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Lwt0/i0;

    new-instance v6, Lgu0/k0;

    invoke-direct {v6, v1, v0, v3}, Lgu0/k0;-><init>(Lgu0/v0;Lju0/j;Ldt0/c0;)V

    invoke-virtual {v4, v2, v6}, Lwt0/t0;->P0(Liv0/k;Lct0/a;)V

    :cond_9
    :goto_3
    iget-object v0, v13, Lfu0/d;->g:Ldu0/j$a;

    iget-object v1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Ltt0/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    iget-object v0, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Ltt0/r0;

    return-object v0

    :cond_a
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    packed-switch v1, :pswitch_data_0

    const-string v2, "fqName"

    aput-object v2, v0, v14

    goto :goto_4

    :pswitch_0
    const-string v2, "javaClass"

    aput-object v2, v0, v14

    goto :goto_4

    :pswitch_1
    const-string v2, "field"

    aput-object v2, v0, v14

    goto :goto_4

    :pswitch_2
    const-string v2, "element"

    aput-object v2, v0, v14

    goto :goto_4

    :pswitch_3
    const-string v2, "descriptor"

    aput-object v2, v0, v14

    goto :goto_4

    :pswitch_4
    const-string v2, "member"

    aput-object v2, v0, v14

    :goto_4
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    aput-object v2, v0, v5

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_1

    const-string v1, "getClassResolvedFromSource"

    aput-object v1, v0, v2

    goto :goto_5

    :pswitch_5
    const-string v1, "recordClass"

    aput-object v1, v0, v2

    goto :goto_5

    :pswitch_6
    const-string v1, "recordField"

    aput-object v1, v0, v2

    goto :goto_5

    :pswitch_7
    const-string v1, "recordConstructor"

    aput-object v1, v0, v2

    goto :goto_5

    :pswitch_8
    const-string v1, "recordMethod"

    aput-object v1, v0, v2

    :goto_5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/16 v0, 0x43

    invoke-static {v0}, Lvu0/i;->a(I)V

    throw v2

    :cond_c
    const/16 v0, 0x42

    invoke-static {v0}, Lvu0/i;->a(I)V

    throw v2

    :cond_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
