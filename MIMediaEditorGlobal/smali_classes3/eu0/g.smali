.class public Leu0/g;
.super Lwt0/i0;
.source "SourceFile"

# interfaces
.implements Leu0/a;


# instance fields
.field public final O:Z

.field public final P:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "Ltt0/a$a<",
            "*>;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltt0/k;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/y0;Ltt0/r0;Ltt0/b$a;ZLns0/n;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/k;",
            "Lut0/h;",
            "Ltt0/a0;",
            "Ltt0/q;",
            "Z",
            "Lsu0/f;",
            "Ltt0/y0;",
            "Ltt0/r0;",
            "Ltt0/b$a;",
            "Z",
            "Lns0/n<",
            "Ltt0/a$a<",
            "*>;*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p9, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v14}, Lwt0/i0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Leu0/g;->O:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Leu0/g;->P:Lns0/n;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Leu0/g;->m0(I)V

    throw v0
.end method

.method public static W0(Ltt0/k;Lfu0/f;Ltt0/q;ZLsu0/f;Liu0/a;Z)Leu0/g;
    .locals 12

    sget-object v3, Ltt0/a0;->b:Ltt0/a0;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Leu0/g;

    sget-object v9, Ltt0/b$a;->a:Ltt0/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Leu0/g;-><init>(Ltt0/k;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/y0;Ltt0/r0;Ltt0/b$a;ZLns0/n;)V

    return-object v0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_1
    const/16 p0, 0xb

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0
.end method

.method public static synthetic m0(I)V
    .locals 7

    const/16 v0, 0x15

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

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_8
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_9
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_a
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_b
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_c
    const-string v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_d
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_e
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_f
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_10
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_12
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final S0(Ltt0/k;Ltt0/a0;Ltt0/q;Ltt0/r0;Ltt0/b$a;Lsu0/f;)Lwt0/i0;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Leu0/g;

    invoke-virtual {p0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v3

    iget-boolean v11, p0, Leu0/g;->O:Z

    iget-object v12, p0, Leu0/g;->P:Lns0/n;

    iget-boolean v6, p0, Lwt0/t0;->f:Z

    sget-object v8, Ltt0/y0;->a:Ltt0/y0$a;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Leu0/g;-><init>(Ltt0/k;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/y0;Ltt0/r0;Ltt0/b$a;ZLns0/n;)V

    return-object v1

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Leu0/g;->m0(I)V

    throw v0
.end method

.method public final U0(Ljv0/h0;)V
    .locals 0

    return-void
.end method

.method public final g0()Z
    .locals 2

    invoke-virtual {p0}, Lwt0/s0;->getType()Ljv0/h0;

    move-result-object v0

    iget-boolean p0, p0, Leu0/g;->O:Z

    if-eqz p0, :cond_4

    const-string p0, "type"

    invoke-static {v0, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqt0/l;->H(Ljv0/h0;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lqt0/v;->a(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, Lqt0/l;->I(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lku0/m1;->a:Lku0/g;

    sget-object p0, Lcu0/e0;->p:Lsu0/c;

    const-string v1, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkv0/b$a;->t(Lmv0/e;Lsu0/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lqt0/l;->I(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0(Ljv0/h0;Ljava/util/ArrayList;Ljv0/h0;Lns0/n;)Leu0/a;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object v2

    move-object v12, v2

    :goto_0
    new-instance v14, Leu0/g;

    invoke-virtual {v0}, Lwt0/q;->e()Ltt0/k;

    move-result-object v5

    invoke-virtual {v0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v6

    invoke-virtual {v0}, Lwt0/i0;->u()Ltt0/a0;

    move-result-object v7

    invoke-virtual {v0}, Lwt0/i0;->d()Ltt0/q;

    move-result-object v8

    invoke-virtual {v0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object v10

    invoke-virtual {v0}, Lwt0/q;->r()Ltt0/y0;

    move-result-object v11

    invoke-virtual {v0}, Lwt0/i0;->getKind()Ltt0/b$a;

    move-result-object v13

    move-object v4, v14

    iget-boolean v14, v0, Leu0/g;->O:Z

    iget-boolean v9, v0, Lwt0/t0;->f:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, Leu0/g;-><init>(Ltt0/k;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/y0;Ltt0/r0;Ltt0/b$a;ZLns0/n;)V

    iget-object v2, v0, Lwt0/i0;->K:Lwt0/j0;

    if-eqz v2, :cond_2

    new-instance v13, Lwt0/j0;

    invoke-virtual {v2}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v15

    invoke-virtual {v2}, Lwt0/h0;->u()Ltt0/a0;

    move-result-object v16

    invoke-virtual {v2}, Lwt0/h0;->d()Ltt0/q;

    move-result-object v17

    iget-boolean v5, v2, Lwt0/h0;->e:Z

    iget-boolean v6, v2, Lwt0/h0;->f:Z

    iget-boolean v7, v2, Lwt0/h0;->i:Z

    invoke-virtual {v0}, Lwt0/i0;->getKind()Ltt0/b$a;

    move-result-object v21

    if-nez v12, :cond_1

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ltt0/r0;->c()Lwt0/j0;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_1
    invoke-virtual {v2}, Lwt0/q;->r()Ltt0/y0;

    move-result-object v23

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, Lwt0/j0;-><init>(Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZZZLtt0/b$a;Ltt0/s0;Ltt0/y0;)V

    iget-object v2, v2, Lwt0/h0;->l:Ltt0/u;

    iput-object v2, v13, Lwt0/h0;->l:Ltt0/u;

    move-object/from16 v5, p3

    iput-object v5, v13, Lwt0/j0;->m:Ljv0/h0;

    move-object v2, v13

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_2
    iget-object v6, v0, Lwt0/i0;->L:Ltt0/t0;

    if-eqz v6, :cond_5

    new-instance v13, Lwt0/k0;

    invoke-interface {v6}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v15

    invoke-interface {v6}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v16

    invoke-interface {v6}, Ltt0/z;->d()Ltt0/q;

    move-result-object v17

    invoke-interface {v6}, Ltt0/q0;->J()Z

    move-result v18

    invoke-interface {v6}, Ltt0/z;->e0()Z

    move-result v19

    invoke-interface {v6}, Ltt0/u;->g()Z

    move-result v20

    invoke-virtual {v0}, Lwt0/i0;->getKind()Ltt0/b$a;

    move-result-object v21

    if-nez v12, :cond_3

    move-object/from16 v22, v3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Ltt0/r0;->h()Ltt0/t0;

    move-result-object v7

    move-object/from16 v22, v7

    :goto_3
    invoke-interface {v6}, Ltt0/l;->r()Ltt0/y0;

    move-result-object v23

    move-object v14, v4

    invoke-direct/range {v13 .. v23}, Lwt0/k0;-><init>(Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZZZLtt0/b$a;Ltt0/t0;Ltt0/y0;)V

    iget-object v7, v13, Lwt0/h0;->l:Ltt0/u;

    iput-object v7, v13, Lwt0/h0;->l:Ltt0/u;

    invoke-interface {v6}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/j1;

    if-eqz v6, :cond_4

    iput-object v6, v13, Lwt0/k0;->m:Ltt0/j1;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lwt0/k0;->m0(I)V

    throw v3

    :cond_5
    move-object v13, v3

    :goto_4
    iget-object v6, v0, Lwt0/i0;->M:Lwt0/u;

    iget-object v7, v0, Lwt0/i0;->N:Lwt0/u;

    invoke-virtual {v4, v2, v13, v6, v7}, Lwt0/i0;->T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V

    iget-object v2, v0, Lwt0/t0;->h:Lct0/a;

    if-eqz v2, :cond_6

    iget-object v6, v0, Lwt0/t0;->g:Liv0/k;

    invoke-virtual {v4, v6, v2}, Lwt0/t0;->P0(Liv0/k;Lct0/a;)V

    :cond_6
    invoke-virtual {v0}, Lwt0/i0;->n()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwt0/i0;->H0(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_7
    sget-object v2, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-static {v0, v1, v2}, Lvu0/h;->h(Ltt0/a;Ljv0/h0;Lut0/h;)Lwt0/l0;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lwt0/i0;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lwt0/i0;->x:Ltt0/u0;

    sget-object v9, Los0/z;->a:Los0/z;

    invoke-virtual/range {v4 .. v9}, Lwt0/i0;->V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V

    return-object v4
.end method

.method public final z(Ltt0/a$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, Leu0/g;->P:Lns0/n;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ltt0/a$a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
