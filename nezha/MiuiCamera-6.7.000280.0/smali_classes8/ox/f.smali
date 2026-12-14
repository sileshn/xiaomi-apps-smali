.class public Lox/f;
.super Lgx/Q;
.source "SourceFile"

# interfaces
.implements Lox/a;


# instance fields
.field public final R:Z

.field public final S:Lxw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxw/j<",
            "Ldx/a$a<",
            "*>;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldx/k;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/X;Ldx/P;Ldx/b$a;ZLxw/j;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/k;",
            "Lex/g;",
            "Ldx/A;",
            "Ldx/r;",
            "Z",
            "LCx/f;",
            "Ldx/X;",
            "Ldx/P;",
            "Ldx/b$a;",
            "Z",
            "Lxw/j<",
            "Ldx/a$a<",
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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    invoke-direct/range {v0 .. v14}, Lgx/Q;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;Ldx/X;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Lox/f;->R:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Lox/f;->S:Lxw/j;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Lox/f;->w0(I)V

    throw v0
.end method

.method public static Z0(Ldx/k;Lpx/e;Ldx/r;ZLCx/f;Lsx/a;Z)Lox/f;
    .locals 12

    sget-object v3, Ldx/A;->a:Ldx/A;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Lox/f;

    sget-object v9, Ldx/b$a;->a:Ldx/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lox/f;-><init>(Ldx/k;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/X;Ldx/P;Ldx/b$a;ZLxw/j;)V

    return-object v0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_1
    const/16 p0, 0xb

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0
.end method

.method public static synthetic w0(I)V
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
.method public final M(LTx/C;Ljava/util/ArrayList;LTx/C;Lxw/j;)Lox/a;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lgx/Q;->a()Ldx/P;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgx/Q;->a()Ldx/P;

    move-result-object v2

    move-object v12, v2

    :goto_0
    new-instance v14, Lox/f;

    invoke-virtual {v0}, Lgx/t;->e()Ldx/k;

    move-result-object v5

    invoke-virtual {v0}, LPx/o;->k()Lex/g;

    move-result-object v6

    invoke-virtual {v0}, Lgx/Q;->w()Ldx/A;

    move-result-object v7

    invoke-virtual {v0}, Lgx/Q;->d()Ldx/r;

    move-result-object v8

    invoke-virtual {v0}, Lgx/s;->getName()LCx/f;

    move-result-object v10

    invoke-virtual {v0}, Lgx/t;->j()Ldx/X;

    move-result-object v11

    invoke-virtual {v0}, Lgx/Q;->i()Ldx/b$a;

    move-result-object v13

    move-object v4, v14

    iget-boolean v14, v0, Lox/f;->R:Z

    iget-boolean v9, v0, Lgx/e0;->f:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, Lox/f;-><init>(Ldx/k;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/X;Ldx/P;Ldx/b$a;ZLxw/j;)V

    iget-object v2, v0, Lgx/Q;->M:Lgx/S;

    if-eqz v2, :cond_2

    new-instance v13, Lgx/S;

    invoke-virtual {v2}, LPx/o;->k()Lex/g;

    move-result-object v15

    invoke-virtual {v2}, Lgx/P;->w()Ldx/A;

    move-result-object v16

    invoke-virtual {v2}, Lgx/P;->d()Ldx/r;

    move-result-object v17

    iget-boolean v5, v2, Lgx/P;->e:Z

    invoke-virtual {v0}, Lgx/Q;->i()Ldx/b$a;

    move-result-object v21

    if-nez v12, :cond_1

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ldx/P;->c()Lgx/S;

    move-result-object v6

    move-object/from16 v22, v6

    :goto_1
    invoke-virtual {v2}, Lgx/t;->j()Ldx/X;

    move-result-object v23

    iget-boolean v6, v2, Lgx/P;->f:Z

    iget-boolean v7, v2, Lgx/P;->i:Z

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, Lgx/S;-><init>(Ldx/P;Lex/g;Ldx/A;Ldx/r;ZZZLdx/b$a;Ldx/Q;Ldx/X;)V

    iget-object v2, v2, Lgx/P;->l:Ldx/u;

    iput-object v2, v13, Lgx/P;->l:Ldx/u;

    move-object/from16 v5, p3

    iput-object v5, v13, Lgx/S;->m:LTx/C;

    move-object v2, v13

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_2
    iget-object v6, v0, Lgx/Q;->O:Lgx/T;

    if-eqz v6, :cond_5

    new-instance v13, Lgx/T;

    invoke-virtual {v6}, LPx/o;->k()Lex/g;

    move-result-object v15

    invoke-virtual {v6}, Lgx/P;->w()Ldx/A;

    move-result-object v16

    invoke-virtual {v6}, Lgx/P;->d()Ldx/r;

    move-result-object v17

    iget-boolean v7, v6, Lgx/P;->e:Z

    invoke-virtual {v0}, Lgx/Q;->i()Ldx/b$a;

    move-result-object v21

    if-nez v12, :cond_3

    move-object/from16 v22, v3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Ldx/P;->g()Ldx/S;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_3
    invoke-virtual {v6}, Lgx/t;->j()Ldx/X;

    move-result-object v23

    iget-boolean v8, v6, Lgx/P;->f:Z

    iget-boolean v9, v6, Lgx/P;->i:Z

    move-object v14, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v13 .. v23}, Lgx/T;-><init>(Ldx/P;Lex/g;Ldx/A;Ldx/r;ZZZLdx/b$a;Ldx/S;Ldx/X;)V

    iget-object v7, v13, Lgx/P;->l:Ldx/u;

    iput-object v7, v13, Lgx/P;->l:Ldx/u;

    invoke-virtual {v6}, Lgx/T;->h()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx/g0;

    if-eqz v6, :cond_4

    iput-object v6, v13, Lgx/T;->m:Ldx/g0;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lgx/T;->w0(I)V

    throw v3

    :cond_5
    move-object v13, v3

    :goto_4
    iget-object v6, v0, Lgx/Q;->P:Lgx/A;

    iget-object v7, v0, Lgx/Q;->Q:Lgx/A;

    invoke-virtual {v4, v2, v13, v6, v7}, Lgx/Q;->W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V

    iget-object v2, v0, Lgx/e0;->h:LNw/o;

    if-eqz v2, :cond_6

    iget-object v6, v0, Lgx/e0;->g:LSx/j;

    invoke-virtual {v4, v6, v2}, Lgx/e0;->S0(LSx/j;LMw/a;)V

    :cond_6
    invoke-virtual {v0}, Lgx/Q;->p()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgx/Q;->K0(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_7
    sget-object v2, Lex/g$a;->a:Lex/g$a$a;

    invoke-static {v0, v1, v2}, LFx/h;->h(Ldx/a;LTx/C;Lex/g;)Lgx/U;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lgx/Q;->r()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lgx/Q;->t:Ldx/T;

    sget-object v9, Lyw/v;->a:Lyw/v;

    invoke-virtual/range {v4 .. v9}, Lgx/Q;->Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V

    return-object v4
.end method

.method public final V0(Ldx/k;Ldx/A;Ldx/r;Ldx/P;Ldx/b$a;LCx/f;)Lgx/Q;
    .locals 12

    sget-object v7, Ldx/X;->F:Ldx/X$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v0, Lox/f;

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object v2

    iget-object v11, p0, Lox/f;->S:Lxw/j;

    iget-boolean v5, p0, Lgx/e0;->f:Z

    iget-boolean v10, p0, Lox/f;->R:Z

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Lox/f;-><init>(Ldx/k;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/X;Ldx/P;Ldx/b$a;ZLxw/j;)V

    return-object v0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Lox/f;->w0(I)V

    throw v0
.end method

.method public final X0(LTx/C;)V
    .locals 0

    return-void
.end method

.method public final f0()Z
    .locals 2

    invoke-virtual {p0}, Lgx/d0;->getType()LTx/C;

    move-result-object v0

    iget-boolean p0, p0, Lox/f;->R:Z

    if-eqz p0, :cond_4

    const-string p0, "type"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lax/j;->G(LTx/C;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lax/r;->a(LTx/C;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, LTx/q0;->f(LTx/C;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, Lax/j;->H(LTx/C;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lux/y;->a:Lux/f;

    sget-object p0, Lmx/B;->p:LCx/c;

    const-string v1, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LUx/b$a;->t(LTx/C;LCx/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lax/j;->H(LTx/C;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0(Ldx/a$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lox/f;->S:Lxw/j;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v0, Ldx/a$a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxw/j;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
