.class public Lgx/Q;
.super Lgx/e0;
.source "SourceFile"

# interfaces
.implements Ldx/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/Q$a;
    }
.end annotation


# instance fields
.field public H:Lgx/U;

.field public L:Ljava/util/ArrayList;

.field public M:Lgx/S;

.field public O:Lgx/T;

.field public P:Lgx/A;

.field public Q:Lgx/A;

.field public final i:Ldx/A;

.field public j:Ldx/r;

.field public k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Ldx/P;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ldx/P;

.field public final m:Ldx/b$a;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldx/T;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ldx/T;


# direct methods
.method public constructor <init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;Ldx/X;ZZZZZ)V
    .locals 8

    move-object/from16 v0, p8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v6, p6

    move-object v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v7}, Lgx/e0;-><init>(Ldx/k;Lex/g;LCx/f;ZLdx/X;)V

    iput-object v1, p0, Lgx/Q;->k:Ljava/util/Collection;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lgx/Q;->s:Ljava/util/List;

    iput-object p4, p0, Lgx/Q;->i:Ldx/A;

    iput-object p5, p0, Lgx/Q;->j:Ldx/r;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Lgx/Q;->l:Ldx/P;

    iput-object v0, p0, Lgx/Q;->m:Ldx/b$a;

    move/from16 p1, p10

    iput-boolean p1, p0, Lgx/Q;->n:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lgx/Q;->o:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lgx/Q;->p:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Lgx/Q;->q:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lgx/Q;->r:Z

    return-void

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v1
.end method

.method public static U0(Ldx/e;Ldx/A;Ldx/q$h;ZLCx/f;Ldx/b$a;Ldx/X;)Lgx/Q;
    .locals 15

    sget-object v3, Lex/g$a;->a:Lex/g$a$a;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p6, :cond_0

    new-instance v0, Lgx/Q;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v14}, Lgx/Q;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;Ldx/X;ZZZZZ)V

    return-object v0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_1
    const/16 p0, 0xb

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0
.end method

.method public static synthetic w0(I)V
    .locals 11

    const/16 v0, 0x2a

    const/16 v1, 0x29

    const/16 v2, 0x27

    const/16 v3, 0x26

    const/16 v4, 0x1c

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v6, 0x2

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v7, v6

    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const-string v10, "containingDeclaration"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_3
    const-string v10, "overriddenDescriptors"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_4
    const-string v10, "newName"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_5
    const-string v10, "newVisibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_6
    const-string v10, "newModality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_7
    const-string v10, "newOwner"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_8
    const-string v10, "accessorDescriptor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_9
    const-string v10, "substitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_a
    const-string v10, "copyConfiguration"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_b
    const-string v10, "originalSubstitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_c
    aput-object v8, v7, v9

    goto :goto_2

    :pswitch_d
    const-string v10, "contextReceiverParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_e
    const-string v10, "typeParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_f
    const-string v10, "outType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_10
    const-string v10, "inType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_11
    const-string v10, "source"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_12
    const-string v10, "kind"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_13
    const-string v10, "name"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_14
    const-string v10, "visibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_15
    const-string v10, "modality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_16
    const-string v10, "annotations"

    aput-object v10, v7, v9

    :goto_2
    const/4 v9, 0x1

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_17
    const-string v8, "getAccessors"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_18
    const-string v8, "getVisibility"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_19
    const-string v8, "getModality"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1a
    const-string v8, "getReturnType"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1c
    const-string v8, "getTypeParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_2
    const-string v8, "copy"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_3
    const-string v8, "getOverriddenDescriptors"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_4
    const-string v8, "getKind"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_5
    const-string v8, "getOriginal"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_6
    const-string v8, "getSourceToUseForCopy"

    aput-object v8, v7, v9

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v8, "<init>"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_20
    const-string v8, "doSubstitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_21
    const-string v8, "substitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_22
    const-string v8, "setVisibility"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_23
    const-string v8, "setType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_24
    const-string v8, "setInType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_25
    const-string v8, "create"

    aput-object v8, v7, v6

    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public final C0()Lgx/A;
    .locals 0

    iget-object p0, p0, Lgx/Q;->P:Lgx/A;

    return-object p0
.end method

.method public final D0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/T;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/Q;->s:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/Q;->n:Z

    return p0
.end method

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lgx/Q;->r:Z

    return p0
.end method

.method public final bridge synthetic J0(Ldx/e;Ldx/A;Ldx/p;)Ldx/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lgx/Q;->T0(Ldx/e;Ldx/A;Ldx/p;)Lgx/Q;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldx/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lgx/Q;->k:Ljava/util/Collection;

    return-void

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic O0()Ldx/n;
    .locals 0

    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final P()Ldx/T;
    .locals 0

    iget-object p0, p0, Lgx/Q;->t:Ldx/T;

    return-object p0
.end method

.method public final S()Ldx/T;
    .locals 0

    iget-object p0, p0, Lgx/Q;->H:Lgx/U;

    return-object p0
.end method

.method public final T()Lgx/A;
    .locals 0

    iget-object p0, p0, Lgx/Q;->Q:Lgx/A;

    return-object p0
.end method

.method public final T0(Ldx/e;Ldx/A;Ldx/p;)Lgx/Q;
    .locals 3

    sget-object v0, Ldx/b$a;->b:Ldx/b$a;

    new-instance v1, Lgx/Q$a;

    invoke-direct {v1, p0}, Lgx/Q$a;-><init>(Lgx/Q;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iput-object p1, v1, Lgx/Q$a;->a:Ldx/k;

    iput-object p0, v1, Lgx/Q$a;->d:Ldx/P;

    iput-object p2, v1, Lgx/Q$a;->b:Ldx/A;

    if-eqz p3, :cond_1

    iput-object p3, v1, Lgx/Q$a;->c:Ldx/r;

    iput-object v0, v1, Lgx/Q$a;->e:Ldx/b$a;

    iput-boolean v2, v1, Lgx/Q$a;->g:Z

    invoke-virtual {v1}, Lgx/Q$a;->b()Lgx/Q;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0x2a

    invoke-static {p1}, Lgx/Q;->w0(I)V

    throw p0

    :cond_1
    const/16 p1, 0x8

    invoke-static {p1}, Lgx/Q$a;->a(I)V

    throw p0

    :cond_2
    invoke-static {v2}, Lgx/Q$a;->a(I)V

    throw p0
.end method

.method public V0(Ldx/k;Ldx/A;Ldx/r;Ldx/P;Ldx/b$a;LCx/f;)Lgx/Q;
    .locals 15

    sget-object v9, Ldx/X;->F:Ldx/X$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v0, Lgx/Q;

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object v3

    invoke-virtual {p0}, Lgx/Q;->f0()Z

    move-result v11

    invoke-virtual {p0}, Lgx/Q;->d0()Z

    move-result v13

    iget-boolean v12, p0, Lgx/Q;->p:Z

    iget-boolean v14, p0, Lgx/Q;->r:Z

    iget-boolean v6, p0, Lgx/e0;->f:Z

    iget-boolean v10, p0, Lgx/Q;->n:Z

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v14}, Lgx/Q;-><init>(Ldx/k;Ldx/P;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/b$a;Ldx/X;ZZZZZ)V

    return-object v0

    :cond_0
    const/16 p0, 0x24

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x23

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_2
    const/16 p0, 0x22

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_3
    const/16 p0, 0x21

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_4
    const/16 p0, 0x20

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0
.end method

.method public final W0(Lgx/S;Lgx/T;Lgx/A;Lgx/A;)V
    .locals 0

    iput-object p1, p0, Lgx/Q;->M:Lgx/S;

    iput-object p2, p0, Lgx/Q;->O:Lgx/T;

    iput-object p3, p0, Lgx/Q;->P:Lgx/A;

    iput-object p4, p0, Lgx/Q;->Q:Lgx/A;

    return-void
.end method

.method public X0(LTx/C;)V
    .locals 0

    return-void
.end method

.method public final Y0(LTx/C;Ljava/util/List;Ldx/T;Lgx/U;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Lgx/d0;->e:LTx/C;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lgx/Q;->L:Ljava/util/ArrayList;

    iput-object p4, p0, Lgx/Q;->H:Lgx/U;

    iput-object p3, p0, Lgx/Q;->t:Ldx/T;

    iput-object p5, p0, Lgx/Q;->s:Ljava/util/List;

    return-void

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0
.end method

.method public final a()Ldx/P;
    .locals 1

    .line 4
    iget-object v0, p0, Lgx/Q;->l:Ldx/P;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldx/P;->a()Ldx/P;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x26

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()Ldx/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(LTx/o0;)Ldx/P;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p1, LTx/o0;->a:LTx/k0;

    .line 3
    invoke-virtual {v1}, LTx/k0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Lgx/Q$a;

    invoke-direct {v1, p0}, Lgx/Q$a;-><init>(Lgx/Q;)V

    .line 5
    invoke-virtual {p1}, LTx/o0;->g()LTx/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iput-object p1, v1, Lgx/Q$a;->f:LTx/k0;

    .line 7
    invoke-virtual {p0}, Lgx/Q;->a()Ldx/P;

    move-result-object p0

    .line 8
    iput-object p0, v1, Lgx/Q$a;->d:Ldx/P;

    .line 9
    invoke-virtual {v1}, Lgx/Q$a;->b()Lgx/Q;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0xf

    .line 10
    invoke-static {p0}, Lgx/Q$a;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x1b

    .line 11
    invoke-static {p0}, Lgx/Q;->w0(I)V

    throw v0
.end method

.method public final bridge synthetic b(LTx/o0;)Ldx/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgx/Q;->b(LTx/o0;)Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lgx/S;
    .locals 0

    iget-object p0, p0, Lgx/Q;->M:Lgx/S;

    return-object p0
.end method

.method public final d()Ldx/r;
    .locals 0

    iget-object p0, p0, Lgx/Q;->j:Ldx/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/Q;->q:Z

    return p0
.end method

.method public f0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/Q;->o:Z

    return p0
.end method

.method public final g()Ldx/S;
    .locals 0

    iget-object p0, p0, Lgx/Q;->O:Lgx/T;

    return-object p0
.end method

.method public final i()Ldx/b$a;
    .locals 0

    iget-object p0, p0, Lgx/Q;->m:Ldx/b$a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x27

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/Q;->p:Z

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/Q;->k:Ljava/util/Collection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x29

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ldx/m;->k(Lgx/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgx/Q;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Lgx/s;->L0(Ldx/k;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "typeParameters == null for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()LTx/C;
    .locals 0

    invoke-virtual {p0}, Lgx/d0;->getType()LTx/C;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Ldx/A;
    .locals 0

    iget-object p0, p0, Lgx/Q;->i:Ldx/A;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lgx/Q;->w0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public y0(Ldx/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lgx/Q;->M:Lgx/S;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lgx/Q;->O:Lgx/T;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method
