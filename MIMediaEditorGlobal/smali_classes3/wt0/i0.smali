.class public Lwt0/i0;
.super Lwt0/t0;
.source "SourceFile"

# interfaces
.implements Ltt0/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwt0/i0$a;
    }
.end annotation


# instance fields
.field public I:Ljava/util/ArrayList;

.field public K:Lwt0/j0;

.field public L:Ltt0/t0;

.field public M:Lwt0/u;

.field public N:Lwt0/u;

.field public final i:Ltt0/a0;

.field public j:Ltt0/q;

.field public k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ltt0/r0;

.field public final m:Ltt0/b$a;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltt0/u0;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ltt0/u0;

.field public y:Ltt0/u0;


# direct methods
.method public constructor <init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;ZZZZZ)V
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

    invoke-direct/range {v2 .. v7}, Lwt0/t0;-><init>(Ltt0/k;Lut0/h;Lsu0/f;ZLtt0/y0;)V

    iput-object v1, p0, Lwt0/i0;->k:Ljava/util/Collection;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lwt0/i0;->s:Ljava/util/List;

    iput-object p4, p0, Lwt0/i0;->i:Ltt0/a0;

    iput-object p5, p0, Lwt0/i0;->j:Ltt0/q;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Lwt0/i0;->l:Ltt0/r0;

    iput-object v0, p0, Lwt0/i0;->m:Ltt0/b$a;

    move/from16 p1, p10

    iput-boolean p1, p0, Lwt0/i0;->n:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lwt0/i0;->o:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lwt0/i0;->p:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Lwt0/i0;->q:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lwt0/i0;->r:Z

    return-void

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1
.end method

.method public static R0(Ltt0/k;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;)Lwt0/i0;
    .locals 16

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Lwt0/i0;

    const/4 v3, 0x0

    sget-object v4, Lut0/h$a;->a:Lut0/h$a$a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v15}, Lwt0/i0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;ZZZZZ)V

    return-object v1

    :cond_0
    const/16 v1, 0xd

    invoke-static {v1}, Lwt0/i0;->m0(I)V

    throw v0

    :cond_1
    const/16 v1, 0xb

    invoke-static {v1}, Lwt0/i0;->m0(I)V

    throw v0

    :cond_2
    const/16 v1, 0xa

    invoke-static {v1}, Lwt0/i0;->m0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x7

    invoke-static {v1}, Lwt0/i0;->m0(I)V

    throw v0
.end method

.method public static synthetic m0(I)V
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
.method public final A0()Lwt0/u;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->M:Lwt0/u;

    return-object p0
.end method

.method public final B0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/u0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/i0;->s:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0()Z
    .locals 0

    iget-boolean p0, p0, Lwt0/i0;->n:Z

    return p0
.end method

.method public final F()Z
    .locals 0

    iget-boolean p0, p0, Lwt0/i0;->r:Z

    return p0
.end method

.method public final H0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwt0/i0;->k:Ljava/util/Collection;

    return-void

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic L0()Ltt0/l;
    .locals 0

    invoke-virtual {p0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic N(Ltt0/e;Ltt0/a0;Ltt0/o;)Ltt0/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lwt0/i0;->Q0(Ltt0/k;Ltt0/a0;Ltt0/q;)Lwt0/i0;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ltt0/u0;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->x:Ltt0/u0;

    return-object p0
.end method

.method public final Q0(Ltt0/k;Ltt0/a0;Ltt0/q;)Lwt0/i0;
    .locals 2

    new-instance v0, Lwt0/i0$a;

    invoke-direct {v0, p0}, Lwt0/i0$a;-><init>(Lwt0/i0;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-object p1, v0, Lwt0/i0$a;->a:Ltt0/k;

    iput-object v1, v0, Lwt0/i0$a;->d:Ltt0/r0;

    iput-object p2, v0, Lwt0/i0$a;->b:Ltt0/a0;

    if-eqz p3, :cond_1

    iput-object p3, v0, Lwt0/i0$a;->c:Ltt0/q;

    sget-object p1, Ltt0/b$a;->b:Ltt0/b$a;

    iput-object p1, v0, Lwt0/i0$a;->e:Ltt0/b$a;

    iput-boolean p0, v0, Lwt0/i0$a;->g:Z

    invoke-virtual {v0}, Lwt0/i0$a;->b()Lwt0/i0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x2a

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lwt0/i0$a;->a(I)V

    throw v1

    :cond_2
    invoke-static {p0}, Lwt0/i0$a;->a(I)V

    throw v1
.end method

.method public final R()Ltt0/u0;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->y:Ltt0/u0;

    return-object p0
.end method

.method public final S()Lwt0/u;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->N:Lwt0/u;

    return-object p0
.end method

.method public S0(Ltt0/k;Ltt0/a0;Ltt0/q;Ltt0/r0;Ltt0/b$a;Lsu0/f;)Lwt0/i0;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v2, Lwt0/i0;

    invoke-virtual {v0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v5

    invoke-virtual {v0}, Lwt0/i0;->g0()Z

    move-result v13

    invoke-virtual {v0}, Lwt0/i0;->e0()Z

    move-result v15

    iget-boolean v1, v0, Lwt0/i0;->r:Z

    iget-boolean v8, v0, Lwt0/t0;->f:Z

    sget-object v11, Ltt0/y0;->a:Ltt0/y0$a;

    iget-boolean v12, v0, Lwt0/i0;->n:Z

    iget-boolean v14, v0, Lwt0/i0;->p:Z

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lwt0/i0;-><init>(Ltt0/k;Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/b$a;Ltt0/y0;ZZZZZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_2
    const/16 v0, 0x22

    invoke-static {v0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_3
    const/16 v0, 0x21

    invoke-static {v0}, Lwt0/i0;->m0(I)V

    throw v1

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Lwt0/i0;->m0(I)V

    throw v1
.end method

.method public final T0(Lwt0/j0;Lwt0/k0;Lwt0/u;Lwt0/u;)V
    .locals 0

    iput-object p1, p0, Lwt0/i0;->K:Lwt0/j0;

    iput-object p2, p0, Lwt0/i0;->L:Ltt0/t0;

    iput-object p3, p0, Lwt0/i0;->M:Lwt0/u;

    iput-object p4, p0, Lwt0/i0;->N:Lwt0/u;

    return-void
.end method

.method public U0(Ljv0/h0;)V
    .locals 0

    return-void
.end method

.method public final V0(Ljv0/h0;Ljava/util/List;Ltt0/u0;Lwt0/l0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Lwt0/s0;->e:Ljv0/h0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lwt0/i0;->I:Ljava/util/ArrayList;

    iput-object p4, p0, Lwt0/i0;->y:Ltt0/u0;

    iput-object p3, p0, Lwt0/i0;->x:Ltt0/u0;

    iput-object p5, p0, Lwt0/i0;->s:Ljava/util/List;

    return-void

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v0
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->a(Lwt0/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/r0;
    .locals 1

    .line 4
    iget-object v0, p0, Lwt0/i0;->l:Ltt0/r0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltt0/r0;->a()Ltt0/r0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x26

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Ljv0/u1;)Ltt0/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwt0/i0;->b(Ljv0/u1;)Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljv0/u1;)Ltt0/r0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p1, Ljv0/u1;->a:Ljv0/q1;

    .line 3
    invoke-virtual {v1}, Ljv0/q1;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Lwt0/i0$a;

    invoke-direct {v1, p0}, Lwt0/i0$a;-><init>(Lwt0/i0;)V

    .line 5
    invoke-virtual {p1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iput-object p1, v1, Lwt0/i0$a;->f:Ljv0/q1;

    .line 7
    invoke-virtual {p0}, Lwt0/i0;->a()Ltt0/r0;

    move-result-object p0

    .line 8
    iput-object p0, v1, Lwt0/i0$a;->d:Ltt0/r0;

    .line 9
    invoke-virtual {v1}, Lwt0/i0$a;->b()Lwt0/i0;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0xf

    .line 10
    invoke-static {p0}, Lwt0/i0$a;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x1b

    .line 11
    invoke-static {p0}, Lwt0/i0;->m0(I)V

    throw v0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lwt0/j0;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->K:Lwt0/j0;

    return-object p0
.end method

.method public final d()Ltt0/q;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->j:Ltt0/q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public e0()Z
    .locals 0

    iget-boolean p0, p0, Lwt0/i0;->q:Z

    return p0
.end method

.method public g0()Z
    .locals 0

    iget-boolean p0, p0, Lwt0/i0;->o:Z

    return p0
.end method

.method public final getKind()Ltt0/b$a;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->m:Ltt0/b$a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x27

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwt0/i0;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeParameters == null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Ltt0/t0;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->L:Ltt0/t0;

    return-object p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/i0;->k:Ljava/util/Collection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x29

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0()Z
    .locals 0

    iget-boolean p0, p0, Lwt0/i0;->p:Z

    return p0
.end method

.method public final s()Ljv0/h0;
    .locals 0

    invoke-virtual {p0}, Lwt0/s0;->getType()Ljv0/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    iget-object p0, p0, Lwt0/i0;->i:Ltt0/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lwt0/i0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lwt0/i0;->K:Lwt0/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lwt0/i0;->L:Ltt0/t0;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public z(Ltt0/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
