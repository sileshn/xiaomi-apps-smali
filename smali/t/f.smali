.class public Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:F

.field public final C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final I:Lt/d;

.field public final J:Lt/d;

.field public final K:Lt/d;

.field public final L:Lt/d;

.field public final M:Lt/d;

.field public final N:Lt/d;

.field public final O:Lt/d;

.field public final P:Lt/d;

.field public final Q:[Lt/d;

.field public final R:Ljava/util/ArrayList;

.field public final S:[Z

.field public final T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public U:Lt/f;

.field public V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lu/c;

.field public b0:I

.field public c:Lu/c;

.field public c0:I

.field public d:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public d0:I

.field public e:Landroidx/constraintlayout/core/widgets/analyzer/g;

.field public e0:F

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:Ljava/lang/Object;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public k0:I

.field public l:Z

.field public final l0:[F

.field public m:Z

.field public final m0:[Lt/f;

.field public n:Z

.field public final n0:[Lt/f;

.field public o:I

.field public o0:I

.field public p:I

.field public p0:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt/f;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v2, v0, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    const/4 v3, 0x1

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    iput-object v5, v0, Lt/f;->f:[Z

    iput-boolean v3, v0, Lt/f;->g:Z

    const/4 v3, -0x1

    iput v3, v0, Lt/f;->h:I

    iput v3, v0, Lt/f;->i:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lt/f;->k:Z

    iput-boolean v1, v0, Lt/f;->l:Z

    iput-boolean v1, v0, Lt/f;->m:Z

    iput-boolean v1, v0, Lt/f;->n:Z

    iput v3, v0, Lt/f;->o:I

    iput v3, v0, Lt/f;->p:I

    iput v1, v0, Lt/f;->q:I

    iput v1, v0, Lt/f;->r:I

    iput v1, v0, Lt/f;->s:I

    new-array v5, v4, [I

    iput-object v5, v0, Lt/f;->t:[I

    iput v1, v0, Lt/f;->u:I

    iput v1, v0, Lt/f;->v:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lt/f;->w:F

    iput v1, v0, Lt/f;->x:I

    iput v1, v0, Lt/f;->y:I

    iput v5, v0, Lt/f;->z:F

    iput v3, v0, Lt/f;->A:I

    iput v5, v0, Lt/f;->B:F

    const v5, 0x7fffffff

    filled-new-array {v5, v5}, [I

    move-result-object v5

    iput-object v5, v0, Lt/f;->C:[I

    const/4 v5, 0x0

    iput v5, v0, Lt/f;->D:F

    iput-boolean v1, v0, Lt/f;->E:Z

    iput-boolean v1, v0, Lt/f;->F:Z

    iput v1, v0, Lt/f;->G:I

    iput v1, v0, Lt/f;->H:I

    new-instance v12, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v12, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v12, v0, Lt/f;->I:Lt/d;

    new-instance v13, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v13, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v13, v0, Lt/f;->J:Lt/d;

    new-instance v14, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v14, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v14, v0, Lt/f;->K:Lt/d;

    new-instance v15, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v15, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v15, v0, Lt/f;->L:Lt/d;

    new-instance v11, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v11, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v11, v0, Lt/f;->M:Lt/d;

    new-instance v10, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v10, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v10, v0, Lt/f;->N:Lt/d;

    new-instance v9, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, v0, Lt/f;->O:Lt/d;

    new-instance v8, Lt/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v8, v0, v6}, Lt/d;-><init>(Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v8, v0, Lt/f;->P:Lt/d;

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v16, v8

    move-object v8, v13

    move-object/from16 v17, v9

    move-object v9, v15

    move-object/from16 v18, v10

    move-object v10, v11

    move-object/from16 v19, v11

    move-object/from16 v11, v16

    filled-new-array/range {v6 .. v11}, [Lt/d;

    move-result-object v6

    iput-object v6, v0, Lt/f;->Q:[Lt/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lt/f;->R:Ljava/util/ArrayList;

    new-array v7, v4, [Z

    iput-object v7, v0, Lt/f;->S:[Z

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    filled-new-array {v7, v7}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v7

    iput-object v7, v0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v2, v0, Lt/f;->U:Lt/f;

    iput v1, v0, Lt/f;->V:I

    iput v1, v0, Lt/f;->W:I

    iput v5, v0, Lt/f;->X:F

    iput v3, v0, Lt/f;->Y:I

    iput v1, v0, Lt/f;->Z:I

    iput v1, v0, Lt/f;->a0:I

    iput v1, v0, Lt/f;->b0:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lt/f;->e0:F

    iput v5, v0, Lt/f;->f0:F

    iput v1, v0, Lt/f;->h0:I

    iput-object v2, v0, Lt/f;->i0:Ljava/lang/String;

    iput v1, v0, Lt/f;->j0:I

    iput v1, v0, Lt/f;->k0:I

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Lt/f;->l0:[F

    filled-new-array {v2, v2}, [Lt/f;

    move-result-object v1

    iput-object v1, v0, Lt/f;->m0:[Lt/f;

    filled-new-array {v2, v2}, [Lt/f;

    move-result-object v1

    iput-object v1, v0, Lt/f;->n0:[Lt/f;

    iput v3, v0, Lt/f;->o0:I

    iput v3, v0, Lt/f;->p0:I

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static G(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "      size"

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      min"

    invoke-static {p3, v0, p1, p0}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p4, p2, p1, p0}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, v0, p1, p0}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchDef"

    invoke-static {p6, v0, p1, p0}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lt/f;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V
    .locals 2

    iget-object v0, p2, Lt/d;->f:Lt/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {p0, v0, p1, v1}, Lcom/xiaomi/accounts/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lt/d;->f:Lt/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lt/d;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Lt/d;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lt/d;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lt/d;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lt/d;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lt/f;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt/f;->I:Lt/d;

    iget-boolean v0, v0, Lt/d;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-boolean p0, p0, Lt/d;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lt/f;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt/f;->J:Lt/d;

    iget-boolean v0, v0, Lt/d;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/f;->L:Lt/d;

    iget-boolean p0, p0, Lt/d;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public C()V
    .locals 6

    iget-object v0, p0, Lt/f;->I:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->J:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->K:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->L:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->M:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->N:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->O:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    iget-object v0, p0, Lt/f;->P:Lt/d;

    invoke-virtual {v0}, Lt/d;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/f;->U:Lt/f;

    const/4 v1, 0x0

    iput v1, p0, Lt/f;->D:F

    const/4 v2, 0x0

    iput v2, p0, Lt/f;->V:I

    iput v2, p0, Lt/f;->W:I

    iput v1, p0, Lt/f;->X:F

    const/4 v1, -0x1

    iput v1, p0, Lt/f;->Y:I

    iput v2, p0, Lt/f;->Z:I

    iput v2, p0, Lt/f;->a0:I

    iput v2, p0, Lt/f;->b0:I

    iput v2, p0, Lt/f;->c0:I

    iput v2, p0, Lt/f;->d0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lt/f;->e0:F

    iput v3, p0, Lt/f;->f0:F

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v4, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v3, v4, v2

    const/4 v5, 0x1

    aput-object v3, v4, v5

    iput-object v0, p0, Lt/f;->g0:Ljava/lang/Object;

    iput v2, p0, Lt/f;->h0:I

    iput v2, p0, Lt/f;->j0:I

    iput v2, p0, Lt/f;->k0:I

    iget-object v0, p0, Lt/f;->l0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v5

    iput v1, p0, Lt/f;->o:I

    iput v1, p0, Lt/f;->p:I

    iget-object v0, p0, Lt/f;->C:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v5

    iput v2, p0, Lt/f;->r:I

    iput v2, p0, Lt/f;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lt/f;->w:F

    iput v0, p0, Lt/f;->z:F

    iput v3, p0, Lt/f;->v:I

    iput v3, p0, Lt/f;->y:I

    iput v2, p0, Lt/f;->u:I

    iput v2, p0, Lt/f;->x:I

    iput v1, p0, Lt/f;->A:I

    iput v0, p0, Lt/f;->B:F

    iget-object v0, p0, Lt/f;->f:[Z

    aput-boolean v5, v0, v2

    aput-boolean v5, v0, v5

    iput-boolean v2, p0, Lt/f;->F:Z

    iget-object v0, p0, Lt/f;->S:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v5

    iput-boolean v5, p0, Lt/f;->g:Z

    iget-object v0, p0, Lt/f;->t:[I

    aput v2, v0, v2

    aput v2, v0, v5

    iput v1, p0, Lt/f;->h:I

    iput v1, p0, Lt/f;->i:I

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lt/g;

    if-eqz v1, :cond_0

    check-cast v0, Lt/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lt/f;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/d;

    invoke-virtual {v2}, Lt/d;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/f;->k:Z

    iput-boolean v0, p0, Lt/f;->l:Z

    iput-boolean v0, p0, Lt/f;->m:Z

    iput-boolean v0, p0, Lt/f;->n:Z

    iget-object p0, p0, Lt/f;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/d;

    iput-boolean v0, v3, Lt/d;->c:Z

    iput v0, v3, Lt/d;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F(Lcom/fasterxml/jackson/databind/deser/impl/d;)V
    .locals 0

    iget-object p1, p0, Lt/f;->I:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->J:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->K:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->L:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->M:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->P:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p1, p0, Lt/f;->N:Lt/d;

    invoke-virtual {p1}, Lt/d;->k()V

    iget-object p0, p0, Lt/f;->O:Lt/d;

    invoke-virtual {p0}, Lt/d;->k()V

    return-void
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Lt/f;->b0:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lt/f;->E:Z

    return-void
.end method

.method public final J(II)V
    .locals 1

    iget-boolean v0, p0, Lt/f;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt/f;->I:Lt/d;

    invoke-virtual {v0, p1}, Lt/d;->l(I)V

    iget-object v0, p0, Lt/f;->K:Lt/d;

    invoke-virtual {v0, p2}, Lt/d;->l(I)V

    iput p1, p0, Lt/f;->Z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lt/f;->V:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt/f;->k:Z

    return-void
.end method

.method public final K(II)V
    .locals 1

    iget-boolean v0, p0, Lt/f;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt/f;->J:Lt/d;

    invoke-virtual {v0, p1}, Lt/d;->l(I)V

    iget-object v0, p0, Lt/f;->L:Lt/d;

    invoke-virtual {v0, p2}, Lt/d;->l(I)V

    iput p1, p0, Lt/f;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lt/f;->W:I

    iget-boolean p2, p0, Lt/f;->E:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lt/f;->b0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lt/f;->M:Lt/d;

    invoke-virtual {p2, p1}, Lt/d;->l(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt/f;->l:Z

    return-void
.end method

.method public final L(I)V
    .locals 1

    iput p1, p0, Lt/f;->W:I

    iget v0, p0, Lt/f;->d0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lt/f;->W:I

    :cond_0
    return-void
.end method

.method public final M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 1

    iget-object p0, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    return-void
.end method

.method public final N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 1

    iget-object p0, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    return-void
.end method

.method public final O(I)V
    .locals 1

    iput p1, p0, Lt/f;->V:I

    iget v0, p0, Lt/f;->c0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lt/f;->V:I

    :cond_0
    return-void
.end method

.method public P(ZZ)V
    .locals 7

    iget-object v0, p0, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lt/f;->Z:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lt/f;->a0:I

    :cond_3
    iget v2, p0, Lt/f;->h0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lt/f;->V:I

    iput v6, p0, Lt/f;->W:I

    return-void

    :cond_4
    iget-object v2, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz p1, :cond_6

    aget-object p1, v2, v6

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v3, :cond_5

    iget p1, p0, Lt/f;->V:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lt/f;->V:I

    iget p1, p0, Lt/f;->c0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lt/f;->V:I

    :cond_6
    if-eqz p2, :cond_8

    const/4 p1, 0x1

    aget-object p1, v2, p1

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, p2, :cond_7

    iget p1, p0, Lt/f;->W:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lt/f;->W:I

    iget p1, p0, Lt/f;->d0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lt/f;->W:I

    :cond_8
    return-void
.end method

.method public Q(Lr/c;Z)V
    .locals 6

    iget-object v0, p0, Lt/f;->I:Lt/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lt/f;->J:Lt/d;

    invoke-static {v0}, Lr/c;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lt/f;->K:Lt/d;

    invoke-static {v1}, Lr/c;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lt/f;->L:Lt/d;

    invoke-static {v2}, Lr/c;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v3, :cond_0

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v5, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v1, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz p2, :cond_1

    iget-object v3, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v4, p2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lt/f;->Z:I

    iput v0, p0, Lt/f;->a0:I

    iget p1, p0, Lt/f;->h0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lt/f;->V:I

    iput v4, p0, Lt/f;->W:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p1, v4

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lt/f;->V:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object v4, p1, v3

    if-ne v4, v0, :cond_6

    iget v0, p0, Lt/f;->W:I

    if-ge v2, v0, :cond_6

    move v2, v0

    :cond_6
    iput v1, p0, Lt/f;->V:I

    iput v2, p0, Lt/f;->W:I

    iget v0, p0, Lt/f;->d0:I

    if-ge v2, v0, :cond_7

    iput v0, p0, Lt/f;->W:I

    :cond_7
    iget v0, p0, Lt/f;->c0:I

    if-ge v1, v0, :cond_8

    iput v0, p0, Lt/f;->V:I

    :cond_8
    iget v0, p0, Lt/f;->v:I

    if-lez v0, :cond_9

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v4, :cond_9

    iget p2, p0, Lt/f;->V:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lt/f;->V:I

    :cond_9
    iget p2, p0, Lt/f;->y:I

    if-lez p2, :cond_a

    aget-object p1, p1, v3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_a

    iget p1, p0, Lt/f;->W:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lt/f;->W:I

    :cond_a
    iget p1, p0, Lt/f;->V:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lt/f;->h:I

    :cond_b
    iget p1, p0, Lt/f;->W:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lt/f;->i:I

    :cond_c
    :goto_0
    return-void
.end method

.method public final a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V
    .locals 7

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Lt/m;->b(Lt/g;Lr/c;Lt/f;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Lt/g;->W(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lt/f;->b(Lr/c;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p5, p0, Lt/f;->I:Lt/d;

    iget-object p5, p5, Lt/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/d;

    iget-object v1, v0, Lt/d;->d:Lt/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lt/f;->a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-object p0, p0, Lt/d;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lt/d;

    iget-object v0, p5, Lt/d;->d:Lt/f;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lt/f;->a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lt/f;->J:Lt/d;

    iget-object p5, p5, Lt/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/d;

    iget-object v1, v0, Lt/d;->d:Lt/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lt/f;->a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lt/f;->L:Lt/d;

    iget-object p5, p5, Lt/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/d;

    iget-object v1, v0, Lt/d;->d:Lt/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lt/f;->a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lt/f;->M:Lt/d;

    iget-object p0, p0, Lt/d;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lt/d;

    iget-object v0, p5, Lt/d;->d:Lt/f;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lt/f;->a(Lt/g;Lr/c;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public b(Lr/c;Z)V
    .locals 62

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lt/f;->I:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v13

    iget-object v1, v15, Lt/f;->K:Lt/d;

    invoke-virtual {v14, v1}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v12

    iget-object v2, v15, Lt/f;->J:Lt/d;

    invoke-virtual {v14, v2}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v9

    iget-object v8, v15, Lt/f;->L:Lt/d;

    invoke-virtual {v14, v8}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v7

    iget-object v6, v15, Lt/f;->M:Lt/d;

    invoke-virtual {v14, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v5

    iget-object v3, v15, Lt/f;->U:Lt/f;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v4, v3, v10

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v10, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    aget-object v3, v3, v11

    if-ne v3, v10, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget v10, v15, Lt/f;->q:I

    if-eq v10, v11, :cond_4

    const/4 v11, 0x2

    if-eq v10, v11, :cond_3

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2

    move/from16 v28, v3

    move/from16 v29, v4

    goto :goto_3

    :cond_2
    const/16 v28, 0x0

    :goto_2
    const/16 v29, 0x0

    goto :goto_3

    :cond_3
    move/from16 v28, v3

    goto :goto_2

    :cond_4
    move/from16 v29, v4

    const/16 v28, 0x0

    :goto_3
    iget v3, v15, Lt/f;->h0:I

    iget-object v4, v15, Lt/f;->S:[Z

    const/16 v11, 0x8

    if-ne v3, v11, :cond_8

    iget-object v3, v15, Lt/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lt/d;

    iget-object v3, v3, Lt/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v22

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    aget-boolean v10, v4, v3

    if-nez v10, :cond_8

    const/4 v3, 0x1

    aget-boolean v10, v4, v3

    if-nez v10, :cond_8

    return-void

    :cond_8
    :goto_6
    iget-boolean v3, v15, Lt/f;->k:Z

    if-nez v3, :cond_9

    iget-boolean v10, v15, Lt/f;->l:Z

    if-eqz v10, :cond_14

    :cond_9
    if-eqz v3, :cond_d

    iget v3, v15, Lt/f;->Z:I

    invoke-virtual {v14, v13, v3}, Lr/c;->d(Lr/e;I)V

    iget v3, v15, Lt/f;->Z:I

    iget v10, v15, Lt/f;->V:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v12, v3}, Lr/c;->d(Lr/e;I)V

    if-eqz v29, :cond_d

    iget-object v3, v15, Lt/f;->U:Lt/f;

    if-eqz v3, :cond_d

    check-cast v3, Lt/g;

    iget-object v10, v3, Lt/g;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lt/d;->d()I

    move-result v10

    iget-object v11, v3, Lt/g;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt/d;

    invoke-virtual {v11}, Lt/d;->d()I

    move-result v11

    if-le v10, v11, :cond_b

    :cond_a
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lt/g;->H0:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v10, v3, Lt/g;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lt/d;->d()I

    move-result v10

    iget-object v11, v3, Lt/g;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt/d;

    invoke-virtual {v11}, Lt/d;->d()I

    move-result v11

    if-le v10, v11, :cond_d

    :cond_c
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lt/g;->J0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-boolean v3, v15, Lt/f;->l:Z

    if-eqz v3, :cond_13

    iget v3, v15, Lt/f;->a0:I

    invoke-virtual {v14, v9, v3}, Lr/c;->d(Lr/e;I)V

    iget v3, v15, Lt/f;->a0:I

    iget v10, v15, Lt/f;->W:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v7, v3}, Lr/c;->d(Lr/e;I)V

    iget-object v3, v6, Lt/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_f

    iget v3, v15, Lt/f;->a0:I

    iget v10, v15, Lt/f;->b0:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v5, v3}, Lr/c;->d(Lr/e;I)V

    :cond_f
    :goto_7
    if-eqz v28, :cond_13

    iget-object v3, v15, Lt/f;->U:Lt/f;

    if-eqz v3, :cond_13

    check-cast v3, Lt/g;

    iget-object v10, v3, Lt/g;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v10

    iget-object v11, v3, Lt/g;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt/d;

    invoke-virtual {v11}, Lt/d;->d()I

    move-result v11

    if-le v10, v11, :cond_11

    :cond_10
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lt/g;->G0:Ljava/lang/ref/WeakReference;

    :cond_11
    iget-object v10, v3, Lt/g;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lt/d;->d()I

    move-result v10

    iget-object v11, v3, Lt/g;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt/d;

    invoke-virtual {v11}, Lt/d;->d()I

    move-result v11

    if-le v10, v11, :cond_13

    :cond_12
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lt/g;->I0:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-boolean v3, v15, Lt/f;->k:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v15, Lt/f;->l:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    iput-boolean v3, v15, Lt/f;->k:Z

    iput-boolean v3, v15, Lt/f;->l:Z

    return-void

    :cond_14
    iget-object v3, v15, Lt/f;->f:[Z

    if-eqz p2, :cond_18

    iget-object v10, v15, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v10, :cond_18

    iget-object v11, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v11, :cond_18

    move-object/from16 v21, v4

    iget-object v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-object/from16 v22, v6

    iget-boolean v6, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_17

    iget-object v6, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_17

    iget-object v6, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_17

    iget-object v6, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_17

    iget v0, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v13, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v12, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v9, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v7, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v5, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_16

    if-eqz v29, :cond_15

    const/4 v0, 0x0

    aget-boolean v1, v3, v0

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lt/f;->x()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v15, Lt/f;->U:Lt/f;

    iget-object v1, v1, Lt/f;->K:Lt/d;

    invoke-virtual {v14, v1}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v14, v1, v12, v0, v2}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_15
    if-eqz v28, :cond_16

    const/4 v0, 0x1

    aget-boolean v0, v3, v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lt/f;->y()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v15, Lt/f;->U:Lt/f;

    iget-object v0, v0, Lt/f;->L:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v7, v4, v1}, Lr/c;->f(Lr/e;Lr/e;II)V

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v15, Lt/f;->k:Z

    iput-boolean v4, v15, Lt/f;->l:Z

    return-void

    :cond_17
    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_18
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    goto :goto_9

    :goto_a
    iget-object v6, v15, Lt/f;->U:Lt/f;

    if-eqz v6, :cond_1d

    invoke-virtual {v15, v4}, Lt/f;->w(I)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v15, Lt/f;->U:Lt/f;

    check-cast v6, Lt/g;

    invoke-virtual {v6, v15, v4}, Lt/g;->R(Lt/f;I)V

    const/4 v4, 0x1

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lt/f;->x()Z

    move-result v4

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v6}, Lt/f;->w(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v15, Lt/f;->U:Lt/f;

    check-cast v10, Lt/g;

    invoke-virtual {v10, v15, v6}, Lt/g;->R(Lt/f;I)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lt/f;->y()Z

    move-result v6

    :goto_d
    if-nez v4, :cond_1b

    if-eqz v29, :cond_1b

    iget v10, v15, Lt/f;->h0:I

    const/16 v11, 0x8

    if-eq v10, v11, :cond_1b

    iget-object v10, v0, Lt/d;->f:Lt/d;

    if-nez v10, :cond_1b

    iget-object v10, v1, Lt/d;->f:Lt/d;

    if-nez v10, :cond_1b

    iget-object v10, v15, Lt/f;->U:Lt/f;

    iget-object v10, v10, Lt/f;->K:Lt/d;

    invoke-virtual {v14, v10}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v10

    move/from16 v23, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-virtual {v14, v10, v12, v4, v11}, Lr/c;->f(Lr/e;Lr/e;II)V

    goto :goto_e

    :cond_1b
    move/from16 v23, v4

    :goto_e
    if-nez v6, :cond_1c

    if-eqz v28, :cond_1c

    iget v4, v15, Lt/f;->h0:I

    const/16 v10, 0x8

    if-eq v4, v10, :cond_1c

    iget-object v4, v2, Lt/d;->f:Lt/d;

    if-nez v4, :cond_1c

    iget-object v4, v8, Lt/d;->f:Lt/d;

    if-nez v4, :cond_1c

    if-nez v22, :cond_1c

    iget-object v4, v15, Lt/f;->U:Lt/f;

    iget-object v4, v4, Lt/f;->L:Lt/d;

    invoke-virtual {v14, v4}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v14, v4, v7, v11, v10}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_1c
    move/from16 v30, v6

    move/from16 v31, v23

    goto :goto_f

    :cond_1d
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    iget v4, v15, Lt/f;->V:I

    iget v6, v15, Lt/f;->c0:I

    if-ge v4, v6, :cond_1e

    goto :goto_10

    :cond_1e
    move v6, v4

    :goto_10
    iget v10, v15, Lt/f;->W:I

    iget v11, v15, Lt/f;->d0:I

    move-object/from16 v23, v9

    if-ge v10, v11, :cond_1f

    goto :goto_11

    :cond_1f
    move v11, v10

    :goto_11
    iget-object v9, v15, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v27, v5

    const/16 v18, 0x0

    aget-object v5, v9, v18

    move-object/from16 v32, v7

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v25, v6

    const/16 v19, 0x1

    if-eq v5, v7, :cond_20

    const/16 v24, 0x1

    goto :goto_12

    :cond_20
    const/16 v24, 0x0

    :goto_12
    aget-object v6, v9, v19

    move/from16 v33, v11

    if-eq v6, v7, :cond_21

    const/16 v26, 0x1

    goto :goto_13

    :cond_21
    const/16 v26, 0x0

    :goto_13
    iget v11, v15, Lt/f;->Y:I

    iput v11, v15, Lt/f;->A:I

    move-object/from16 v34, v3

    iget v3, v15, Lt/f;->X:F

    iput v3, v15, Lt/f;->B:F

    move-object/from16 v35, v12

    iget v12, v15, Lt/f;->r:I

    move-object/from16 v36, v13

    iget v13, v15, Lt/f;->s:I

    const/16 v37, 0x0

    cmpl-float v37, v3, v37

    if-lez v37, :cond_35

    iget v14, v15, Lt/f;->h0:I

    move-object/from16 v39, v9

    const/16 v9, 0x8

    if-eq v14, v9, :cond_34

    if-ne v5, v7, :cond_22

    if-nez v12, :cond_22

    const/4 v12, 0x3

    :cond_22
    if-ne v6, v7, :cond_23

    if-nez v13, :cond_23

    const/4 v13, 0x3

    :cond_23
    if-ne v5, v7, :cond_2f

    if-ne v6, v7, :cond_2f

    const/4 v9, 0x3

    if-ne v12, v9, :cond_2f

    if-ne v13, v9, :cond_2f

    const/4 v9, -0x1

    if-ne v11, v9, :cond_25

    if-eqz v24, :cond_24

    if-nez v26, :cond_24

    const/4 v4, 0x0

    iput v4, v15, Lt/f;->A:I

    goto :goto_14

    :cond_24
    if-nez v24, :cond_25

    if-eqz v26, :cond_25

    const/4 v4, 0x1

    iput v4, v15, Lt/f;->A:I

    if-ne v11, v9, :cond_25

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v14, v4, v3

    iput v14, v15, Lt/f;->B:F

    :cond_25
    :goto_14
    iget v3, v15, Lt/f;->A:I

    if-nez v3, :cond_27

    invoke-virtual {v2}, Lt/d;->h()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v8}, Lt/d;->h()Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    const/4 v3, 0x1

    goto :goto_15

    :cond_27
    const/4 v3, 0x1

    goto :goto_16

    :goto_15
    iput v3, v15, Lt/f;->A:I

    goto :goto_17

    :goto_16
    iget v4, v15, Lt/f;->A:I

    if-ne v4, v3, :cond_29

    invoke-virtual {v0}, Lt/d;->h()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lt/d;->h()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    const/4 v3, 0x0

    iput v3, v15, Lt/f;->A:I

    :cond_29
    :goto_17
    iget v3, v15, Lt/f;->A:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2c

    invoke-virtual {v2}, Lt/d;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v8}, Lt/d;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lt/d;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Lt/d;->h()Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2a
    invoke-virtual {v2}, Lt/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v8}, Lt/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x0

    iput v2, v15, Lt/f;->A:I

    goto :goto_18

    :cond_2b
    invoke-virtual {v0}, Lt/d;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lt/d;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v15, Lt/f;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Lt/f;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lt/f;->A:I

    :cond_2c
    :goto_18
    iget v0, v15, Lt/f;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2e

    iget v0, v15, Lt/f;->u:I

    if-lez v0, :cond_2d

    iget v1, v15, Lt/f;->x:I

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    iput v1, v15, Lt/f;->A:I

    goto :goto_19

    :cond_2d
    if-nez v0, :cond_2e

    iget v0, v15, Lt/f;->x:I

    if-lez v0, :cond_2e

    iget v0, v15, Lt/f;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Lt/f;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lt/f;->A:I

    :cond_2e
    :goto_19
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v5, v7, :cond_31

    if-ne v12, v1, :cond_31

    const/4 v2, 0x0

    iput v2, v15, Lt/f;->A:I

    int-to-float v1, v10

    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-eq v6, v7, :cond_30

    move/from16 v41, v0

    move v6, v1

    move/from16 v40, v13

    move/from16 v38, v33

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1a
    const/16 v33, 0x0

    goto :goto_20

    :cond_30
    move v6, v1

    move/from16 v41, v12

    move/from16 v40, v13

    move/from16 v38, v33

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1b
    const/16 v33, 0x1

    goto :goto_20

    :cond_31
    if-ne v6, v7, :cond_2e

    if-ne v13, v1, :cond_2e

    const/4 v1, 0x1

    iput v1, v15, Lt/f;->A:I

    const/4 v1, -0x1

    if-ne v11, v1, :cond_32

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v3

    iput v14, v15, Lt/f;->B:F

    goto :goto_1c

    :cond_32
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1c
    iget v2, v15, Lt/f;->B:F

    int-to-float v3, v4

    mul-float/2addr v2, v3

    float-to-int v11, v2

    if-eq v5, v7, :cond_33

    move/from16 v40, v0

    move/from16 v38, v11

    move/from16 v41, v12

    move/from16 v6, v25

    goto :goto_1a

    :cond_33
    move/from16 v38, v11

    move/from16 v41, v12

    move/from16 v40, v13

    move/from16 v6, v25

    goto :goto_1b

    :goto_1d
    move/from16 v41, v12

    move/from16 v40, v13

    move/from16 v6, v25

    move/from16 v38, v33

    goto :goto_1b

    :cond_34
    :goto_1e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_35
    move-object/from16 v39, v9

    goto :goto_1e

    :goto_1f
    move/from16 v41, v12

    move/from16 v40, v13

    move/from16 v6, v25

    move/from16 v38, v33

    goto :goto_1a

    :goto_20
    iget-object v0, v15, Lt/f;->t:[I

    const/4 v2, 0x0

    aput v41, v0, v2

    const/4 v2, 0x1

    aput v40, v0, v2

    if-eqz v33, :cond_37

    iget v0, v15, Lt/f;->A:I

    const/4 v2, -0x1

    if-eqz v0, :cond_36

    if-ne v0, v2, :cond_38

    :cond_36
    const/16 v37, 0x1

    goto :goto_21

    :cond_37
    const/4 v2, -0x1

    :cond_38
    const/16 v37, 0x0

    :goto_21
    if-eqz v33, :cond_3a

    iget v0, v15, Lt/f;->A:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_39

    if-ne v0, v2, :cond_3a

    :cond_39
    const/4 v0, 0x0

    const/16 v42, 0x1

    goto :goto_22

    :cond_3a
    const/4 v0, 0x0

    const/16 v42, 0x0

    :goto_22
    aget-object v2, v39, v0

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v14, :cond_3b

    instance-of v0, v15, Lt/g;

    if-eqz v0, :cond_3b

    const/4 v9, 0x1

    goto :goto_23

    :cond_3b
    const/4 v9, 0x0

    :goto_23
    if-eqz v9, :cond_3c

    const/4 v13, 0x0

    goto :goto_24

    :cond_3c
    move v13, v6

    :goto_24
    iget-object v12, v15, Lt/f;->P:Lt/d;

    invoke-virtual {v12}, Lt/d;->h()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v43, v0, 0x1

    const/4 v0, 0x0

    aget-boolean v44, v21, v0

    aget-boolean v45, v21, v2

    iget v0, v15, Lt/f;->o:I

    iget-object v6, v15, Lt/f;->C:[I

    const/16 v46, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_41

    iget-boolean v0, v15, Lt/f;->k:Z

    if-nez v0, :cond_41

    if-eqz p2, :cond_3d

    iget-object v0, v15, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v0, :cond_3d

    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_3d

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v0, :cond_3e

    :cond_3d
    move-object/from16 v5, p1

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    const/16 v11, 0x8

    goto/16 :goto_26

    :cond_3e
    if-eqz p2, :cond_40

    iget v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v5, p1

    move-object/from16 v3, v36

    invoke-virtual {v5, v3, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v2, v35

    invoke-virtual {v5, v2, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_3f

    if-eqz v29, :cond_3f

    const/4 v0, 0x0

    aget-boolean v9, v34, v0

    if-eqz v9, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lt/f;->x()Z

    move-result v9

    if-nez v9, :cond_3f

    iget-object v9, v15, Lt/f;->U:Lt/f;

    iget-object v9, v9, Lt/f;->K:Lt/d;

    invoke-virtual {v5, v9}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v9

    const/16 v11, 0x8

    invoke-virtual {v5, v9, v2, v0, v11}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_3f
    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-object/from16 v52, v6

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    move-object/from16 v59, v14

    move-object/from16 v51, v22

    move-object/from16 v56, v23

    move-object/from16 v50, v27

    move-object/from16 v53, v32

    move-object/from16 v49, v34

    :goto_25
    move-object/from16 v32, v39

    move-object/from16 v39, v12

    goto/16 :goto_2b

    :cond_40
    move-object/from16 v5, p1

    :cond_41
    move-object/from16 v52, v6

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    move-object/from16 v59, v14

    move-object/from16 v51, v22

    move-object/from16 v56, v23

    move-object/from16 v50, v27

    move-object/from16 v53, v32

    move-object/from16 v49, v34

    move-object/from16 v57, v35

    move-object/from16 v58, v36

    goto :goto_25

    :goto_26
    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lt/f;->K:Lt/d;

    invoke-virtual {v5, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_27

    :cond_42
    move-object/from16 v16, v46

    :goto_27
    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt/f;->I:Lt/d;

    invoke-virtual {v5, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_28
    const/4 v0, 0x0

    goto :goto_29

    :cond_43
    move-object/from16 v17, v46

    goto :goto_28

    :goto_29
    aget-boolean v18, v34, v0

    aget-object v20, v39, v0

    iget v10, v15, Lt/f;->Z:I

    move-object/from16 v35, v2

    iget v2, v15, Lt/f;->c0:I

    aget v21, v6, v0

    move/from16 v36, v2

    iget v2, v15, Lt/f;->e0:F

    const/16 v19, 0x1

    aget-object v0, v39, v19

    if-ne v0, v7, :cond_44

    move/from16 v48, v19

    goto :goto_2a

    :cond_44
    const/16 v48, 0x0

    :goto_2a
    iget v0, v15, Lt/f;->u:I

    move/from16 v24, v0

    iget v0, v15, Lt/f;->v:I

    move/from16 v25, v0

    iget v0, v15, Lt/f;->w:F

    move/from16 v26, v0

    iget-object v0, v15, Lt/f;->I:Lt/d;

    move/from16 v47, v10

    move-object v10, v0

    iget-object v0, v15, Lt/f;->K:Lt/d;

    move-object v11, v0

    const/4 v0, 0x1

    move-object/from16 v19, v35

    move/from16 v35, v36

    move/from16 v36, v2

    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v49, v34

    move-object/from16 v34, v3

    move/from16 v3, v29

    move/from16 v4, v28

    move-object/from16 v50, v27

    move/from16 v5, v18

    move-object/from16 v52, v6

    move-object/from16 v51, v22

    move-object/from16 v6, v17

    move-object/from16 v54, v7

    move-object/from16 v53, v32

    move-object/from16 v7, v16

    move-object/from16 v55, v8

    move-object/from16 v8, v20

    move-object/from16 v56, v23

    move-object/from16 v32, v39

    move-object/from16 v39, v12

    move-object/from16 v57, v19

    move/from16 v12, v47

    move-object/from16 v58, v34

    move-object/from16 v59, v14

    move/from16 v14, v35

    move/from16 v15, v21

    move/from16 v16, v36

    move/from16 v17, v37

    move/from16 v18, v48

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v44

    move/from16 v22, v41

    move/from16 v23, v40

    move/from16 v27, v43

    invoke-virtual/range {v0 .. v27}, Lt/f;->d(Lr/c;ZZZZLr/e;Lr/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLt/d;Lt/d;IIIIFZZZZZIIIIFZ)V

    :goto_2b
    if-eqz p2, :cond_48

    move-object/from16 v15, p0

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v0, :cond_47

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_47

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v0, :cond_47

    iget v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v56

    invoke-virtual {v14, v13, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v12, v53

    invoke-virtual {v14, v12, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v1, v50

    invoke-virtual {v14, v1, v0}, Lr/c;->d(Lr/e;I)V

    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_46

    if-nez v30, :cond_46

    if-eqz v28, :cond_46

    const/4 v9, 0x1

    aget-boolean v2, v49, v9

    if-eqz v2, :cond_45

    iget-object v0, v0, Lt/f;->L:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v8, 0x0

    invoke-virtual {v14, v0, v12, v8, v2}, Lr/c;->f(Lr/e;Lr/e;II)V

    goto :goto_2c

    :cond_45
    const/16 v2, 0x8

    const/4 v8, 0x0

    goto :goto_2c

    :cond_46
    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_2c
    move v11, v8

    goto :goto_2e

    :cond_47
    move-object/from16 v14, p1

    move-object/from16 v1, v50

    move-object/from16 v12, v53

    move-object/from16 v13, v56

    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_2d

    :cond_48
    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v50

    move-object/from16 v12, v53

    move-object/from16 v13, v56

    :goto_2d
    move v11, v9

    :goto_2e
    iget v0, v15, Lt/f;->p:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_49

    move v10, v8

    goto :goto_2f

    :cond_49
    move v10, v11

    :goto_2f
    if-eqz v10, :cond_54

    iget-boolean v0, v15, Lt/f;->l:Z

    if-nez v0, :cond_54

    aget-object v0, v32, v9

    move-object/from16 v3, v59

    if-ne v0, v3, :cond_4a

    instance-of v0, v15, Lt/g;

    if-eqz v0, :cond_4a

    move/from16 v16, v9

    goto :goto_30

    :cond_4a
    move/from16 v16, v8

    :goto_30
    if-eqz v16, :cond_4b

    move/from16 v38, v8

    :cond_4b
    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lt/f;->L:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    move-object v7, v0

    goto :goto_31

    :cond_4c
    move-object/from16 v7, v46

    :goto_31
    iget-object v0, v15, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lt/f;->J:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    move-object v6, v0

    goto :goto_32

    :cond_4d
    move-object/from16 v6, v46

    :goto_32
    iget v0, v15, Lt/f;->b0:I

    if-gtz v0, :cond_4e

    iget v3, v15, Lt/f;->h0:I

    if-ne v3, v2, :cond_52

    :cond_4e
    move-object/from16 v3, v51

    iget-object v4, v3, Lt/d;->f:Lt/d;

    if-eqz v4, :cond_50

    invoke-virtual {v14, v1, v13, v0, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    iget-object v0, v3, Lt/d;->f:Lt/d;

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    invoke-virtual {v3}, Lt/d;->e()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    if-eqz v28, :cond_4f

    move-object/from16 v0, v55

    invoke-virtual {v14, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v8, v1}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_4f
    move/from16 v27, v8

    goto :goto_34

    :cond_50
    iget v4, v15, Lt/f;->h0:I

    if-ne v4, v2, :cond_51

    invoke-virtual {v3}, Lt/d;->e()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    goto :goto_33

    :cond_51
    invoke-virtual {v14, v1, v13, v0, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    :cond_52
    :goto_33
    move/from16 v27, v43

    :goto_34
    aget-boolean v5, v49, v9

    aget-object v17, v32, v9

    iget v4, v15, Lt/f;->a0:I

    iget v3, v15, Lt/f;->d0:I

    aget v18, v52, v9

    iget v1, v15, Lt/f;->f0:F

    aget-object v0, v32, v8

    move-object/from16 v2, v54

    if-ne v0, v2, :cond_53

    move/from16 v19, v9

    goto :goto_35

    :cond_53
    move/from16 v19, v8

    :goto_35
    iget v0, v15, Lt/f;->x:I

    move/from16 v24, v0

    iget v0, v15, Lt/f;->y:I

    move/from16 v25, v0

    iget v0, v15, Lt/f;->z:F

    move/from16 v26, v0

    iget-object v10, v15, Lt/f;->J:Lt/d;

    iget-object v11, v15, Lt/f;->L:Lt/d;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v21, v3

    move/from16 v3, v28

    move/from16 v22, v4

    move/from16 v4, v29

    move-object/from16 v8, v17

    move/from16 v9, v16

    move-object/from16 v60, v12

    move/from16 v12, v22

    move-object/from16 v61, v13

    move/from16 v13, v38

    move/from16 v14, v21

    move/from16 v15, v18

    move/from16 v16, v20

    move/from16 v17, v42

    move/from16 v18, v19

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v45

    move/from16 v22, v40

    move/from16 v23, v41

    invoke-virtual/range {v0 .. v27}, Lt/f;->d(Lr/c;ZZZZLr/e;Lr/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLt/d;Lt/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_36

    :cond_54
    move-object/from16 v60, v12

    move-object/from16 v61, v13

    :goto_36
    move-object/from16 v0, p0

    if-eqz v33, :cond_56

    iget v1, v0, Lt/f;->A:I

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_55

    iget v1, v0, Lt/f;->B:F

    invoke-virtual/range {p1 .. p1}, Lr/c;->l()Lr/b;

    move-result-object v3

    iget-object v4, v3, Lr/b;->d:Lr/a;

    move-object/from16 v5, v60

    invoke-virtual {v4, v5, v2}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    move-object/from16 v4, v61

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v6}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    move-object/from16 v7, v57

    invoke-virtual {v2, v7, v1}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    neg-float v1, v1

    move-object/from16 v8, v58

    invoke-virtual {v2, v8, v1}, Lr/a;->j(Lr/e;F)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Lr/c;->c(Lr/b;)V

    goto :goto_37

    :cond_55
    move-object/from16 v1, p1

    move-object/from16 v7, v57

    move-object/from16 v8, v58

    move-object/from16 v5, v60

    move-object/from16 v4, v61

    const/high16 v6, 0x3f800000    # 1.0f

    iget v3, v0, Lt/f;->B:F

    invoke-virtual/range {p1 .. p1}, Lr/c;->l()Lr/b;

    move-result-object v9

    iget-object v10, v9, Lr/b;->d:Lr/a;

    invoke-virtual {v10, v7, v2}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v9, Lr/b;->d:Lr/a;

    invoke-virtual {v2, v8, v6}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v9, Lr/b;->d:Lr/a;

    invoke-virtual {v2, v5, v3}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v9, Lr/b;->d:Lr/a;

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Lr/a;->j(Lr/e;F)V

    invoke-virtual {v1, v9}, Lr/c;->c(Lr/b;)V

    goto :goto_37

    :cond_56
    move-object/from16 v1, p1

    :goto_37
    invoke-virtual/range {v39 .. v39}, Lt/d;->h()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v39

    iget-object v3, v2, Lt/d;->f:Lt/d;

    iget-object v3, v3, Lt/d;->d:Lt/f;

    iget v4, v0, Lt/f;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lt/d;->e()I

    move-result v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v7}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v8

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v9}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v11}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v12

    invoke-virtual {v1, v12}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v12

    invoke-virtual {v3, v5}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v5

    invoke-virtual {v3, v7}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v7

    invoke-virtual {v3, v9}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v9

    invoke-virtual {v3, v11}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lr/c;->l()Lr/b;

    move-result-object v11

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-object v4, v9

    move-object/from16 p2, v10

    int-to-double v9, v2

    move-object/from16 v17, v4

    move-object v2, v5

    mul-double v4, v15, v9

    double-to-float v4, v4

    iget-object v5, v11, Lr/b;->d:Lr/a;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual {v5, v7, v15}, Lr/a;->j(Lr/e;F)V

    iget-object v5, v11, Lr/b;->d:Lr/a;

    invoke-virtual {v5, v3, v15}, Lr/a;->j(Lr/e;F)V

    iget-object v3, v11, Lr/b;->d:Lr/a;

    const/high16 v5, -0x41000000    # -0.5f

    invoke-virtual {v3, v8, v5}, Lr/a;->j(Lr/e;F)V

    iget-object v3, v11, Lr/b;->d:Lr/a;

    invoke-virtual {v3, v12, v5}, Lr/a;->j(Lr/e;F)V

    neg-float v3, v4

    iput v3, v11, Lr/b;->b:F

    invoke-virtual {v1, v11}, Lr/c;->c(Lr/b;)V

    invoke-virtual/range {p1 .. p1}, Lr/c;->l()Lr/b;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-float v4, v7

    iget-object v7, v3, Lr/b;->d:Lr/a;

    invoke-virtual {v7, v2, v15}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    move-object/from16 v7, v17

    invoke-virtual {v2, v7, v15}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    invoke-virtual {v2, v6, v5}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v3, Lr/b;->d:Lr/a;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v5}, Lr/a;->j(Lr/e;F)V

    neg-float v2, v4

    iput v2, v3, Lr/b;->b:F

    invoke-virtual {v1, v3}, Lr/c;->c(Lr/b;)V

    :cond_57
    const/4 v1, 0x0

    iput-boolean v1, v0, Lt/f;->k:Z

    iput-boolean v1, v0, Lt/f;->l:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget p0, p0, Lt/f;->h0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lr/c;ZZZZLr/e;Lr/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLt/d;Lt/d;IIIIFZZZZZIIIIFZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    move/from16 v5, p26

    invoke-virtual {v10, v13}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v9

    invoke-virtual {v10, v14}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v8

    iget-object v6, v13, Lt/d;->f:Lt/d;

    invoke-virtual {v10, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v7

    iget-object v6, v14, Lt/d;->f:Lt/d;

    invoke-virtual {v10, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Lt/d;->h()Z

    move-result v16

    invoke-virtual/range {p11 .. p11}, Lt/d;->h()Z

    move-result v17

    iget-object v12, v0, Lt/f;->P:Lt/d;

    invoke-virtual {v12}, Lt/d;->h()Z

    move-result v12

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v2, v18

    if-eqz p17, :cond_2

    const/16 v19, 0x3

    goto :goto_1

    :cond_2
    move/from16 v19, p22

    :goto_1
    sget-object v18, Lt/e;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v14, v18, v20

    const/4 v11, 0x1

    if-eq v14, v11, :cond_3

    const/4 v11, 0x2

    if-eq v14, v11, :cond_3

    const/4 v11, 0x3

    if-eq v14, v11, :cond_3

    const/4 v11, 0x4

    if-eq v14, v11, :cond_5

    :cond_3
    move/from16 v14, v19

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    move/from16 v14, v19

    if-eq v14, v11, :cond_4

    const/16 v18, 0x1

    :goto_2
    iget v11, v0, Lt/f;->h:I

    move-object/from16 v22, v6

    const/4 v6, -0x1

    if-eq v11, v6, :cond_6

    if-eqz p2, :cond_6

    iput v6, v0, Lt/f;->h:I

    move/from16 p13, v11

    const/16 v18, 0x0

    :cond_6
    iget v11, v0, Lt/f;->i:I

    if-eq v11, v6, :cond_7

    if-nez p2, :cond_7

    iput v6, v0, Lt/f;->i:I

    const/16 v18, 0x0

    goto :goto_3

    :cond_7
    move/from16 v11, p13

    :goto_3
    iget v6, v0, Lt/f;->h0:I

    move/from16 p13, v11

    const/16 v11, 0x8

    if-ne v6, v11, :cond_8

    const/4 v6, 0x0

    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    move/from16 v6, p13

    :goto_4
    if-eqz p27, :cond_b

    if-nez v16, :cond_a

    if-nez v17, :cond_a

    if-nez v12, :cond_a

    move/from16 v11, p12

    invoke-virtual {v10, v9, v11}, Lr/c;->d(Lr/e;I)V

    :cond_9
    move/from16 v24, v12

    const/16 v12, 0x8

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_9

    if-nez v17, :cond_9

    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v11

    move/from16 v24, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lr/c;->e(Lr/e;Lr/e;II)V

    goto :goto_5

    :cond_b
    move/from16 v24, v12

    move v12, v11

    :goto_5
    if-nez v18, :cond_f

    if-eqz p9, :cond_d

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Lr/c;->e(Lr/e;Lr/e;II)V

    if-lez v15, :cond_c

    invoke-virtual {v10, v8, v9, v15, v12}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_c
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_e

    invoke-virtual {v10, v8, v9, v1, v12}, Lr/c;->g(Lr/e;Lr/e;II)V

    goto :goto_6

    :cond_d
    const/4 v5, 0x3

    invoke-virtual {v10, v8, v9, v6, v12}, Lr/c;->e(Lr/e;Lr/e;II)V

    :cond_e
    :goto_6
    move/from16 v11, p5

    move/from16 v25, v2

    :goto_7
    move v12, v3

    goto/16 :goto_b

    :cond_f
    const/4 v1, 0x3

    const/4 v11, 0x2

    if-eq v2, v11, :cond_12

    if-nez p17, :cond_12

    const/4 v11, 0x1

    if-eq v14, v11, :cond_10

    if-nez v14, :cond_12

    :cond_10
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v4, :cond_11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_11
    const/16 v6, 0x8

    invoke-virtual {v10, v8, v9, v5, v6}, Lr/c;->e(Lr/e;Lr/e;II)V

    move/from16 v11, p5

    move/from16 v25, v2

    move v12, v3

    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v11, -0x2

    if-ne v3, v11, :cond_13

    move v3, v6

    :cond_13
    if-ne v4, v11, :cond_14

    move v4, v6

    :cond_14
    if-lez v6, :cond_15

    const/4 v11, 0x1

    if-eq v14, v11, :cond_15

    const/4 v6, 0x0

    :cond_15
    const/16 v11, 0x8

    if-lez v3, :cond_16

    invoke-virtual {v10, v8, v9, v3, v11}, Lr/c;->f(Lr/e;Lr/e;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_16
    const/4 v12, 0x1

    if-lez v4, :cond_18

    if-eqz p3, :cond_17

    if-ne v14, v12, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v10, v8, v9, v4, v11}, Lr/c;->g(Lr/e;Lr/e;II)V

    :goto_8
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_18
    if-ne v14, v12, :cond_1b

    if-eqz p3, :cond_19

    invoke-virtual {v10, v8, v9, v6, v11}, Lr/c;->e(Lr/e;Lr/e;II)V

    goto :goto_6

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lr/c;->e(Lr/e;Lr/e;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Lr/c;->g(Lr/e;Lr/e;II)V

    goto :goto_6

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lr/c;->e(Lr/e;Lr/e;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Lr/c;->g(Lr/e;Lr/e;II)V

    goto :goto_6

    :cond_1b
    const/4 v6, 0x2

    if-ne v14, v6, :cond_1f

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget-object v11, v13, Lt/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq v11, v6, :cond_1d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne v11, v1, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v1, v0, Lt/f;->U:Lt/f;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v6}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v1

    iget-object v6, v0, Lt/f;->U:Lt/f;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v11}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v6

    goto :goto_a

    :cond_1d
    :goto_9
    iget-object v1, v0, Lt/f;->U:Lt/f;

    invoke-virtual {v1, v6}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v1

    iget-object v6, v0, Lt/f;->U:Lt/f;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v11}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    move-result-object v6

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lr/c;->l()Lr/b;

    move-result-object v11

    iget-object v12, v11, Lr/b;->d:Lr/a;

    move/from16 v25, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v12, v8, v2}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v11, Lr/b;->d:Lr/a;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v12}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v11, Lr/b;->d:Lr/a;

    invoke-virtual {v2, v6, v5}, Lr/a;->j(Lr/e;F)V

    iget-object v2, v11, Lr/b;->d:Lr/a;

    neg-float v5, v5

    invoke-virtual {v2, v1, v5}, Lr/a;->j(Lr/e;F)V

    invoke-virtual {v10, v11}, Lr/c;->c(Lr/b;)V

    if-eqz p3, :cond_1e

    const/16 v18, 0x0

    :cond_1e
    move/from16 v11, p5

    goto/16 :goto_7

    :cond_1f
    move/from16 v25, v2

    move v12, v3

    const/4 v11, 0x1

    :goto_b
    if-eqz p27, :cond_5c

    if-eqz p19, :cond_20

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object v3, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v4, v25

    const/4 v5, 0x2

    const/16 v29, 0x1

    goto/16 :goto_2b

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v24, :cond_21

    move-object/from16 v15, p11

    move-object v3, v8

    move/from16 p5, v11

    move-object/from16 v0, v22

    :goto_c
    const/4 v2, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    iget-object v0, v13, Lt/d;->f:Lt/d;

    iget-object v0, v0, Lt/d;->d:Lt/f;

    if-eqz p3, :cond_22

    instance-of v0, v0, Lt/a;

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    goto :goto_d

    :cond_22
    const/4 v0, 0x5

    :goto_d
    move-object/from16 v15, p11

    move-object v3, v8

    move/from16 p5, v11

    move v11, v0

    move-object/from16 v0, v22

    move/from16 v22, p3

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v22

    const/16 v1, 0x8

    invoke-virtual {v10, v8, v6, v0, v1}, Lr/c;->e(Lr/e;Lr/e;II)V

    if-eqz p3, :cond_24

    move-object/from16 v5, p6

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {v10, v9, v5, v0, v1}, Lr/c;->f(Lr/e;Lr/e;II)V

    move-object/from16 v15, p11

    move v2, v1

    move-object v0, v6

    move-object v3, v8

    move/from16 p5, v11

    goto/16 :goto_28

    :cond_24
    move-object/from16 v15, p11

    move-object v0, v6

    move-object v3, v8

    move/from16 p5, v11

    goto :goto_c

    :cond_25
    move-object/from16 v5, p6

    move-object/from16 v6, v22

    const/4 v3, 0x1

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    iget-object v1, v13, Lt/d;->f:Lt/d;

    iget-object v2, v1, Lt/d;->d:Lt/f;

    move-object/from16 v1, p11

    iget-object v3, v1, Lt/d;->f:Lt/d;

    iget-object v3, v3, Lt/d;->d:Lt/f;

    iget-object v13, v0, Lt/f;->U:Lt/f;

    const/16 v16, 0x6

    if-eqz v18, :cond_3a

    if-nez v14, :cond_2a

    if-nez v4, :cond_27

    if-nez v12, :cond_27

    iget-boolean v4, v7, Lr/e;->f:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v6, Lr/e;->f:Z

    if-eqz v4, :cond_26

    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v10, v9, v7, v0, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v8, v6, v0, v2}, Lr/c;->e(Lr/e;Lr/e;II)V

    return-void

    :cond_26
    const/16 p2, 0x8

    const/16 v17, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    goto :goto_e

    :cond_27
    const/16 p2, 0x5

    const/16 v17, 0x5

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    :goto_e
    instance-of v4, v2, Lt/a;

    if-nez v4, :cond_29

    instance-of v4, v3, Lt/a;

    if-eqz v4, :cond_28

    goto :goto_10

    :cond_28
    move/from16 v4, v16

    move/from16 v24, v21

    move/from16 v25, v22

    const/4 v15, 0x1

    move/from16 v22, p2

    move/from16 v21, v17

    move/from16 v17, v14

    :goto_f
    move-object/from16 v14, p7

    goto/16 :goto_1b

    :cond_29
    :goto_10
    move/from16 v17, v14

    move/from16 v4, v16

    move/from16 v24, v21

    move/from16 v25, v22

    const/4 v15, 0x1

    const/16 v21, 0x4

    move/from16 v22, p2

    goto :goto_f

    :cond_2a
    const/4 v15, 0x2

    if-ne v14, v15, :cond_2d

    instance-of v4, v2, Lt/a;

    if-nez v4, :cond_2c

    instance-of v4, v3, Lt/a;

    if-eqz v4, :cond_2b

    goto :goto_13

    :cond_2b
    move/from16 v17, v14

    move/from16 v4, v16

    const/4 v15, 0x1

    const/16 v21, 0x5

    :goto_11
    const/16 v22, 0x5

    :goto_12
    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    goto :goto_f

    :cond_2c
    :goto_13
    move/from16 v17, v14

    move/from16 v4, v16

    const/4 v15, 0x1

    const/16 v21, 0x4

    goto :goto_11

    :cond_2d
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2e

    move/from16 v17, v14

    move/from16 v4, v16

    const/4 v15, 0x1

    const/16 v21, 0x4

    const/16 v22, 0x8

    goto :goto_12

    :cond_2e
    const/4 v15, 0x3

    if-ne v14, v15, :cond_39

    iget v15, v0, Lt/f;->A:I

    move/from16 v17, v14

    const/4 v14, -0x1

    if-ne v15, v14, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v14, p7

    if-eqz p3, :cond_2f

    const/4 v4, 0x5

    :goto_14
    const/4 v15, 0x1

    const/16 v21, 0x5

    const/16 v22, 0x8

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1b

    :cond_2f
    const/4 v4, 0x4

    goto :goto_14

    :cond_30
    move-object/from16 v14, p7

    const/16 v4, 0x8

    goto :goto_14

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v14, p23

    const/4 v15, 0x2

    if-eq v14, v15, :cond_33

    const/4 v15, 0x1

    if-ne v14, v15, :cond_32

    goto :goto_15

    :cond_32
    const/16 v4, 0x8

    const/4 v14, 0x5

    goto :goto_16

    :cond_33
    const/4 v15, 0x1

    :goto_15
    const/4 v4, 0x5

    const/4 v14, 0x4

    :goto_16
    move/from16 v22, v4

    move/from16 v21, v14

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v4, v16

    goto/16 :goto_f

    :cond_34
    const/4 v15, 0x1

    if-lez v4, :cond_35

    move-object/from16 v14, p7

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v4, v16

    const/16 v21, 0x5

    :goto_17
    const/16 v22, 0x5

    goto/16 :goto_1b

    :cond_35
    if-nez v4, :cond_38

    if-nez v12, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v14, p7

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v4, v16

    const/16 v21, 0x8

    goto :goto_17

    :cond_36
    if-eq v2, v13, :cond_37

    if-eq v3, v13, :cond_37

    const/4 v4, 0x4

    goto :goto_18

    :cond_37
    const/4 v4, 0x5

    :goto_18
    move-object/from16 v14, p7

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v4, v16

    const/16 v21, 0x4

    goto/16 :goto_1b

    :cond_38
    move-object/from16 v14, p7

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v4, v16

    const/16 v21, 0x4

    goto :goto_17

    :cond_39
    move/from16 v17, v14

    const/4 v15, 0x1

    move-object/from16 v14, p7

    move/from16 v4, v16

    const/16 v21, 0x4

    const/16 v22, 0x5

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_19
    const/16 v25, 0x0

    goto :goto_1b

    :cond_3a
    move/from16 v17, v14

    const/4 v15, 0x1

    iget-boolean v4, v7, Lr/e;->f:Z

    if-eqz v4, :cond_3d

    iget-boolean v4, v6, Lr/e;->f:Z

    if-eqz v4, :cond_3d

    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v0

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v2

    move/from16 p25, v3

    invoke-virtual/range {p17 .. p25}, Lr/c;->b(Lr/e;Lr/e;IFLr/e;Lr/e;II)V

    if-eqz p3, :cond_3c

    if-eqz v11, :cond_3c

    iget-object v0, v1, Lt/d;->f:Lt/d;

    if-eqz v0, :cond_3b

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v11

    move-object/from16 v14, p7

    goto :goto_1a

    :cond_3b
    move-object/from16 v14, p7

    const/4 v11, 0x0

    :goto_1a
    if-eq v6, v14, :cond_3c

    const/4 v0, 0x5

    invoke-virtual {v10, v14, v8, v11, v0}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_3c
    return-void

    :cond_3d
    move-object/from16 v14, p7

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v4, v16

    const/16 v21, 0x4

    const/16 v22, 0x5

    goto :goto_19

    :goto_1b
    if-eqz v23, :cond_3e

    if-ne v7, v6, :cond_3e

    if-eq v2, v13, :cond_3e

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_1c

    :cond_3e
    move/from16 v26, v23

    move/from16 v23, v15

    :goto_1c
    if-eqz v24, :cond_40

    if-nez v18, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    if-ne v7, v5, :cond_3f

    if-ne v6, v14, :cond_3f

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x8

    const/16 v27, 0x0

    goto :goto_1d

    :cond_3f
    move/from16 v24, v4

    move/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, p3

    :goto_1d
    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v28

    move-object v15, v1

    move-object/from16 v1, p1

    move-object v14, v2

    move-object v2, v9

    move/from16 p5, v11

    const/16 v29, 0x1

    move-object v11, v3

    move-object v3, v7

    move/from16 p8, v12

    move-object v12, v5

    move/from16 v5, p16

    move-object/from16 p2, v6

    move-object v12, v7

    move-object v7, v8

    move-object/from16 p9, v13

    move-object v13, v8

    move/from16 v8, v28

    move-object/from16 v28, v13

    move-object v13, v9

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v9}, Lr/c;->b(Lr/e;Lr/e;IFLr/e;Lr/e;II)V

    move/from16 v1, v23

    move/from16 v23, v27

    goto :goto_1e

    :cond_40
    move-object v14, v2

    move-object/from16 p2, v6

    move-object/from16 v28, v8

    move/from16 p5, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 v29, v15

    move-object v15, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move/from16 v1, v22

    move/from16 v22, p3

    :goto_1e
    iget v0, v0, Lt/f;->h0:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_43

    iget-object v0, v15, Lt/d;->a:Ljava/util/HashSet;

    if-nez v0, :cond_41

    goto :goto_1f

    :cond_41
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_42

    goto :goto_20

    :cond_42
    :goto_1f
    return-void

    :cond_43
    :goto_20
    move-object/from16 v0, p2

    if-eqz v26, :cond_46

    if-eqz v22, :cond_45

    if-eq v12, v0, :cond_45

    if-nez v18, :cond_45

    instance-of v2, v14, Lt/a;

    if-nez v2, :cond_44

    instance-of v2, v11, Lt/a;

    if-eqz v2, :cond_45

    :cond_44
    move/from16 v1, v16

    :cond_45
    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v2

    invoke-virtual {v10, v13, v12, v2, v1}, Lr/c;->f(Lr/e;Lr/e;II)V

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v3, v28

    invoke-virtual {v10, v3, v0, v2, v1}, Lr/c;->g(Lr/e;Lr/e;II)V

    goto :goto_21

    :cond_46
    move-object/from16 v3, v28

    :goto_21
    if-eqz v22, :cond_47

    if-eqz p21, :cond_47

    instance-of v2, v14, Lt/a;

    if-nez v2, :cond_47

    instance-of v2, v11, Lt/a;

    if-nez v2, :cond_47

    move-object/from16 v2, p9

    if-eq v11, v2, :cond_48

    move/from16 v1, v16

    move v4, v1

    move/from16 v23, v29

    goto :goto_22

    :cond_47
    move-object/from16 v2, p9

    :cond_48
    move/from16 v4, v21

    :goto_22
    if-eqz v23, :cond_55

    if-eqz v25, :cond_51

    if-eqz p20, :cond_49

    if-eqz p4, :cond_51

    :cond_49
    if-eq v14, v2, :cond_4b

    if-ne v11, v2, :cond_4a

    goto :goto_23

    :cond_4a
    move/from16 v16, v4

    :cond_4b
    :goto_23
    instance-of v5, v14, Lt/k;

    if-nez v5, :cond_4c

    instance-of v5, v11, Lt/k;

    if-eqz v5, :cond_4d

    :cond_4c
    const/16 v16, 0x5

    :cond_4d
    instance-of v5, v14, Lt/a;

    if-nez v5, :cond_4e

    instance-of v5, v11, Lt/a;

    if-eqz v5, :cond_4f

    :cond_4e
    const/16 v16, 0x5

    :cond_4f
    if-eqz p20, :cond_50

    const/4 v5, 0x5

    goto :goto_24

    :cond_50
    move/from16 v5, v16

    :goto_24
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_51
    if-eqz v22, :cond_54

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p17, :cond_53

    if-nez p20, :cond_53

    if-eq v14, v2, :cond_52

    if-ne v11, v2, :cond_53

    :cond_52
    const/4 v11, 0x4

    goto :goto_25

    :cond_53
    move v11, v1

    goto :goto_25

    :cond_54
    move v11, v4

    :goto_25
    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v1

    invoke-virtual {v10, v13, v12, v1, v11}, Lr/c;->e(Lr/e;Lr/e;II)V

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v3, v0, v1, v11}, Lr/c;->e(Lr/e;Lr/e;II)V

    :cond_55
    if-eqz v22, :cond_57

    move-object/from16 v1, p6

    move-object v2, v12

    if-ne v1, v2, :cond_56

    invoke-virtual/range {p10 .. p10}, Lt/d;->e()I

    move-result v4

    goto :goto_26

    :cond_56
    const/4 v4, 0x0

    :goto_26
    if-eq v2, v1, :cond_57

    const/4 v2, 0x5

    invoke-virtual {v10, v13, v1, v4, v2}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_57
    if-eqz v22, :cond_58

    if-eqz v18, :cond_58

    if-nez p14, :cond_58

    if-nez p8, :cond_58

    if-eqz v18, :cond_59

    move/from16 v14, v17

    const/4 v1, 0x3

    if-ne v14, v1, :cond_59

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v10, v3, v13, v1, v2}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_58
    const/4 v2, 0x5

    goto :goto_27

    :cond_59
    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v10, v3, v13, v1, v2}, Lr/c;->f(Lr/e;Lr/e;II)V

    :goto_27
    move v11, v2

    goto :goto_29

    :goto_28
    move/from16 v22, p3

    goto :goto_27

    :goto_29
    if-eqz v22, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v1, v15, Lt/d;->f:Lt/d;

    if-eqz v1, :cond_5a

    invoke-virtual/range {p11 .. p11}, Lt/d;->e()I

    move-result v1

    move-object/from16 v2, p7

    goto :goto_2a

    :cond_5a
    move-object/from16 v2, p7

    const/4 v1, 0x0

    :goto_2a
    if-eq v0, v2, :cond_5b

    invoke-virtual {v10, v2, v3, v1, v11}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_5b
    return-void

    :cond_5c
    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object v3, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v4, v25

    const/16 v29, 0x1

    const/4 v5, 0x2

    :goto_2b
    if-ge v4, v5, :cond_61

    if-eqz p3, :cond_61

    if-eqz p5, :cond_61

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-virtual {v10, v13, v1, v4, v5}, Lr/c;->f(Lr/e;Lr/e;II)V

    iget-object v0, v0, Lt/f;->M:Lt/d;

    if-nez p2, :cond_5e

    iget-object v1, v0, Lt/d;->f:Lt/d;

    if-nez v1, :cond_5d

    goto :goto_2c

    :cond_5d
    const/4 v11, 0x0

    goto :goto_2d

    :cond_5e
    :goto_2c
    move/from16 v11, v29

    :goto_2d
    if-nez p2, :cond_60

    iget-object v0, v0, Lt/d;->f:Lt/d;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lt/d;->d:Lt/f;

    iget v1, v0, Lt/f;->X:F

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_5f

    iget-object v0, v0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v4, v0, v1

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v1, :cond_5f

    aget-object v0, v0, v29

    if-ne v0, v1, :cond_5f

    move/from16 v11, v29

    goto :goto_2e

    :cond_5f
    const/4 v11, 0x0

    :cond_60
    :goto_2e
    if-eqz v11, :cond_61

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {v10, v2, v3, v0, v1}, Lr/c;->f(Lr/e;Lr/e;II)V

    :cond_61
    return-void
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V
    .locals 8

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    if-ne p3, v0, :cond_8

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p4}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, v5}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lt/d;->h()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt/d;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, p4, p2, p4, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    move p1, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lt/d;->h()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lt/d;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, v5, p2, v5, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_6
    if-eqz p1, :cond_7

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_7
    if-eqz v7, :cond_1c

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_8
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, p1, :cond_b

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, p4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, p1, :cond_a

    sget-object p4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, p4, :cond_1c

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1, p2, p3, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1, p2, p3, v1}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    invoke-virtual {p0, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v2, :cond_e

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, v3, :cond_d

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p2

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Lt/d;->a(Lt/d;I)V

    invoke-virtual {p3, p2, v1}, Lt/d;->a(Lt/d;I)V

    invoke-virtual {p0, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_e
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v3, :cond_10

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p3, v4, :cond_f

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, v4}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lt/d;->a(Lt/d;I)V

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lt/d;->a(Lt/d;I)V

    invoke-virtual {p0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_10
    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lt/d;->a(Lt/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lt/d;->a(Lt/d;I)V

    invoke-virtual {p0, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_11
    if-ne p1, v3, :cond_12

    if-ne p3, v3, :cond_12

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lt/d;->a(Lt/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Lt/d;->a(Lt/d;I)V

    invoke-virtual {p0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lt/d;->a(Lt/d;I)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v1

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p2

    invoke-virtual {v1, p2}, Lt/d;->i(Lt/d;)Z

    move-result p3

    if-eqz p3, :cond_1c

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, p3, :cond_14

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lt/d;->j()V

    :cond_13
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lt/d;->j()V

    goto :goto_4

    :cond_14
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p1, v4, :cond_18

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, v4, :cond_15

    goto :goto_3

    :cond_15
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq p1, p3, :cond_16

    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p1, p3, :cond_1b

    :cond_16
    invoke-virtual {p0, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    iget-object v0, p3, Lt/d;->f:Lt/d;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lt/d;->j()V

    :cond_17
    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p1}, Lt/d;->f()Lt/d;

    move-result-object p1

    invoke-virtual {p0, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0}, Lt/d;->h()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Lt/d;->j()V

    invoke-virtual {p0}, Lt/d;->j()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lt/d;->j()V

    :cond_19
    invoke-virtual {p0, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    iget-object v0, p3, Lt/d;->f:Lt/d;

    if-eq v0, p2, :cond_1a

    invoke-virtual {p3}, Lt/d;->j()V

    :cond_1a
    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    invoke-virtual {p1}, Lt/d;->f()Lt/d;

    move-result-object p1

    invoke-virtual {p0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0}, Lt/d;->h()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Lt/d;->j()V

    invoke-virtual {p0}, Lt/d;->j()V

    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lt/d;->a(Lt/d;I)V

    :cond_1c
    :goto_5
    return-void
.end method

.method public final f(Lt/d;Lt/d;I)V
    .locals 1

    iget-object v0, p1, Lt/d;->d:Lt/f;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, Lt/d;->d:Lt/f;

    iget-object p1, p1, Lt/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget-object p2, p2, Lt/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p0, p1, v0, p2, p3}, Lt/f;->e(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;I)V

    :cond_0
    return-void
.end method

.method public final g(Lr/c;)V
    .locals 1

    iget-object v0, p0, Lt/f;->I:Lt/d;

    invoke-virtual {p1, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    iget-object v0, p0, Lt/f;->J:Lt/d;

    invoke-virtual {p1, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    iget-object v0, p0, Lt/f;->K:Lt/d;

    invoke-virtual {p1, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    iget-object v0, p0, Lt/f;->L:Lt/d;

    invoke-virtual {p1, v0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    iget v0, p0, Lt/f;->b0:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lt/f;->M:Lt/d;

    invoke-virtual {p1, p0}, Lr/c;->k(Ljava/lang/Object;)Lr/e;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/e;-><init>(Lt/f;)V

    iput-object v0, p0, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :cond_0
    iget-object v0, p0, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/g;-><init>(Lt/f;)V

    iput-object v0, p0, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    :cond_1
    return-void
.end method

.method public i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;
    .locals 2

    sget-object v0, Lt/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lt/f;->O:Lt/d;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lt/f;->N:Lt/d;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lt/f;->P:Lt/d;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lt/f;->M:Lt/d;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lt/f;->L:Lt/d;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lt/f;->K:Lt/d;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lt/f;->J:Lt/d;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lt/f;->I:Lt/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 1

    iget-object p0, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lt/f;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lt/f;->W:I

    return p0
.end method

.method public final l(I)Lt/f;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-object p1, p0, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lt/d;->d:Lt/f;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lt/f;->L:Lt/d;

    iget-object p1, p0, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lt/d;->d:Lt/f;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(I)Lt/f;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lt/f;->I:Lt/d;

    iget-object p1, p0, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lt/d;->d:Lt/f;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lt/f;->J:Lt/d;

    iget-object p1, p0, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lt/d;->d:Lt/f;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Ljava/lang/StringBuilder;)V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt/f;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":{\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualWidth:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lt/f;->V:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualHeight:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lt/f;->W:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualLeft:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lt/f;->Z:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualTop:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lt/f;->a0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "left"

    iget-object v2, p0, Lt/f;->I:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "top"

    iget-object v2, p0, Lt/f;->J:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "right"

    iget-object v2, p0, Lt/f;->K:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "bottom"

    iget-object v2, p0, Lt/f;->L:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "baseline"

    iget-object v2, p0, Lt/f;->M:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "centerX"

    iget-object v2, p0, Lt/f;->N:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    const-string v1, "centerY"

    iget-object v2, p0, Lt/f;->O:Lt/d;

    invoke-static {p1, v1, v2}, Lt/f;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Lt/d;)V

    iget v3, p0, Lt/f;->V:I

    iget v4, p0, Lt/f;->c0:I

    iget-object v9, p0, Lt/f;->C:[I

    const/4 v10, 0x0

    aget v5, v9, v10

    iget v6, p0, Lt/f;->u:I

    iget v7, p0, Lt/f;->r:I

    iget v8, p0, Lt/f;->w:F

    iget-object v11, p0, Lt/f;->l0:[F

    aget v1, v11, v10

    const-string v2, "    width"

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lt/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v3, p0, Lt/f;->W:I

    iget v4, p0, Lt/f;->d0:I

    const/4 v1, 0x1

    aget v5, v9, v1

    iget v6, p0, Lt/f;->x:I

    iget v7, p0, Lt/f;->s:I

    iget v8, p0, Lt/f;->z:F

    aget v1, v11, v1

    const-string v2, "    height"

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lt/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v1, p0, Lt/f;->X:F

    iget v2, p0, Lt/f;->Y:I

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "    dimensionRatio"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " :  ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v1, p0, Lt/f;->e0:F

    const-string v2, "    horizontalBias"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v1, v3}, Lt/f;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    verticalBias"

    iget v2, p0, Lt/f;->f0:F

    invoke-static {p1, v1, v2, v3}, Lt/f;->H(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v1, "    horizontalChainStyle"

    iget v2, p0, Lt/f;->j0:I

    invoke-static {v2, v10, v1, p1}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "    verticalChainStyle"

    iget v0, p0, Lt/f;->k0:I

    invoke-static {v0, v10, v1, p1}, Lt/f;->G(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lt/f;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lt/f;->V:I

    return p0
.end method

.method public final r()I
    .locals 2

    iget-object v0, p0, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lt/g;

    if-eqz v1, :cond_0

    check-cast v0, Lt/g;

    iget v0, v0, Lt/g;->x0:I

    iget p0, p0, Lt/f;->Z:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lt/f;->Z:I

    return p0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Lt/f;->U:Lt/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lt/g;

    if-eqz v1, :cond_0

    check-cast v0, Lt/g;

    iget v0, v0, Lt/g;->y0:I

    iget p0, p0, Lt/f;->a0:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lt/f;->a0:I

    return p0
.end method

.method public final t(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lt/f;->I:Lt/d;

    iget-object p1, p1, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-object p0, p0, Lt/d;->f:Lt/d;

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    iget-object p1, p0, Lt/f;->J:Lt/d;

    iget-object p1, p1, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object v3, p0, Lt/f;->L:Lt/d;

    iget-object v3, v3, Lt/d;->f:Lt/d;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object p0, p0, Lt/f;->M:Lt/d;

    iget-object p0, p0, Lt/d;->f:Lt/d;

    if-eqz p0, :cond_6

    move p0, v2

    goto :goto_4

    :cond_6
    move p0, v1

    :goto_4
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lt/f;->i0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt/f;->i0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lt/f;->Z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lt/f;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lt/f;->V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lt/f;->W:I

    const-string v0, ")"

    invoke-static {v1, p0, v0}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lt/f;->I:Lt/d;

    iget-object v2, p1, Lt/d;->f:Lt/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lt/d;->c:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-object v2, p0, Lt/d;->f:Lt/d;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lt/d;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    invoke-virtual {p0}, Lt/d;->e()I

    move-result p0

    sub-int/2addr v2, p0

    iget-object p0, p1, Lt/d;->f:Lt/d;

    invoke-virtual {p0}, Lt/d;->d()I

    move-result p0

    invoke-virtual {p1}, Lt/d;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v2, p1

    if-lt v2, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Lt/f;->J:Lt/d;

    iget-object v2, p1, Lt/d;->f:Lt/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lt/d;->c:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lt/f;->L:Lt/d;

    iget-object v2, p0, Lt/d;->f:Lt/d;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lt/d;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    invoke-virtual {p0}, Lt/d;->e()I

    move-result p0

    sub-int/2addr v2, p0

    iget-object p0, p1, Lt/d;->f:Lt/d;

    invoke-virtual {p0}, Lt/d;->d()I

    move-result p0

    invoke-virtual {p1}, Lt/d;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v2, p1

    if-lt v2, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public final v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p2, p3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p5, p2}, Lt/d;->b(Lt/d;IIZ)Z

    return-void
.end method

.method public final w(I)Z
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lt/f;->Q:[Lt/d;

    aget-object v0, p0, p1

    iget-object v1, v0, Lt/d;->f:Lt/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt/d;->f:Lt/d;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lt/d;->f:Lt/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt/d;->f:Lt/d;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lt/f;->I:Lt/d;

    iget-object v1, v0, Lt/d;->f:Lt/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt/d;->f:Lt/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lt/f;->K:Lt/d;

    iget-object v0, p0, Lt/d;->f:Lt/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lt/f;->J:Lt/d;

    iget-object v1, v0, Lt/d;->f:Lt/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt/d;->f:Lt/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lt/f;->L:Lt/d;

    iget-object v0, p0, Lt/d;->f:Lt/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt/d;->f:Lt/d;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lt/f;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lt/f;->h0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
