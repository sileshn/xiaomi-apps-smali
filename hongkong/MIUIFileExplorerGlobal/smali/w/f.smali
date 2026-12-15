.class public Lw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:F

.field public final C:[I

.field public D:F

.field public E:Z

.field public F:I

.field public G:I

.field public final H:Lw/d;

.field public final I:Lw/d;

.field public final J:Lw/d;

.field public final K:Lw/d;

.field public final L:Lw/d;

.field public final M:Lw/d;

.field public final N:Lw/d;

.field public final O:Lw/d;

.field public final P:[Lw/d;

.field public final Q:Ljava/util/ArrayList;

.field public final R:[Z

.field public final S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public T:Lw/f;

.field public U:I

.field public V:I

.field public W:F

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lx/c;

.field public b0:I

.field public c:Lx/c;

.field public c0:I

.field public d:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public d0:F

.field public e:Landroidx/constraintlayout/core/widgets/analyzer/g;

.field public e0:F

.field public final f:[Z

.field public f0:Landroid/view/View;

.field public g:Z

.field public g0:I

.field public h:I

.field public h0:Ljava/lang/String;

.field public i:I

.field public i0:I

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public final k0:[F

.field public l:Z

.field public final l0:[Lw/f;

.field public m:Z

.field public final m0:[Lw/f;

.field public n:Z

.field public n0:I

.field public o:I

.field public o0:I

.field public p:I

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

    iput-boolean v1, v0, Lw/f;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v2, v0, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    const/4 v3, 0x1

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    iput-object v5, v0, Lw/f;->f:[Z

    iput-boolean v3, v0, Lw/f;->g:Z

    const/4 v3, -0x1

    iput v3, v0, Lw/f;->h:I

    iput v3, v0, Lw/f;->i:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lw/f;->k:Z

    iput-boolean v1, v0, Lw/f;->l:Z

    iput-boolean v1, v0, Lw/f;->m:Z

    iput-boolean v1, v0, Lw/f;->n:Z

    iput v3, v0, Lw/f;->o:I

    iput v3, v0, Lw/f;->p:I

    iput v1, v0, Lw/f;->q:I

    iput v1, v0, Lw/f;->r:I

    iput v1, v0, Lw/f;->s:I

    new-array v5, v4, [I

    iput-object v5, v0, Lw/f;->t:[I

    iput v1, v0, Lw/f;->u:I

    iput v1, v0, Lw/f;->v:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lw/f;->w:F

    iput v1, v0, Lw/f;->x:I

    iput v1, v0, Lw/f;->y:I

    iput v5, v0, Lw/f;->z:F

    iput v3, v0, Lw/f;->A:I

    iput v5, v0, Lw/f;->B:F

    const v5, 0x7fffffff

    filled-new-array {v5, v5}, [I

    move-result-object v5

    iput-object v5, v0, Lw/f;->C:[I

    const/4 v5, 0x0

    iput v5, v0, Lw/f;->D:F

    iput-boolean v1, v0, Lw/f;->E:Z

    iput v1, v0, Lw/f;->F:I

    iput v1, v0, Lw/f;->G:I

    new-instance v12, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v12, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v12, v0, Lw/f;->H:Lw/d;

    new-instance v13, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v13, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v13, v0, Lw/f;->I:Lw/d;

    new-instance v14, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v14, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v14, v0, Lw/f;->J:Lw/d;

    new-instance v15, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v15, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v15, v0, Lw/f;->K:Lw/d;

    new-instance v11, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v11, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v11, v0, Lw/f;->L:Lw/d;

    new-instance v10, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v10, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v10, v0, Lw/f;->M:Lw/d;

    new-instance v9, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, v0, Lw/f;->N:Lw/d;

    new-instance v8, Lw/d;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v8, v0, v6}, Lw/d;-><init>(Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v8, v0, Lw/f;->O:Lw/d;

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

    filled-new-array/range {v6 .. v11}, [Lw/d;

    move-result-object v6

    iput-object v6, v0, Lw/f;->P:[Lw/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lw/f;->Q:Ljava/util/ArrayList;

    new-array v7, v4, [Z

    iput-object v7, v0, Lw/f;->R:[Z

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    filled-new-array {v7, v7}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v7

    iput-object v7, v0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v2, v0, Lw/f;->T:Lw/f;

    iput v1, v0, Lw/f;->U:I

    iput v1, v0, Lw/f;->V:I

    iput v5, v0, Lw/f;->W:F

    iput v3, v0, Lw/f;->X:I

    iput v1, v0, Lw/f;->Y:I

    iput v1, v0, Lw/f;->Z:I

    iput v1, v0, Lw/f;->a0:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lw/f;->d0:F

    iput v5, v0, Lw/f;->e0:F

    iput v1, v0, Lw/f;->g0:I

    iput-object v2, v0, Lw/f;->h0:Ljava/lang/String;

    iput v1, v0, Lw/f;->i0:I

    iput v1, v0, Lw/f;->j0:I

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Lw/f;->k0:[F

    filled-new-array {v2, v2}, [Lw/f;

    move-result-object v1

    iput-object v1, v0, Lw/f;->l0:[Lw/f;

    filled-new-array {v2, v2}, [Lw/f;

    move-result-object v1

    iput-object v1, v0, Lw/f;->m0:[Lw/f;

    iput v3, v0, Lw/f;->n0:I

    iput v3, v0, Lw/f;->o0:I

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public static D(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " :   "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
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

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "      size"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string p1, "      min"

    invoke-static {p0, p3, v0, p1}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p0, p4, p2, p1}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string p1, "      matchMin"

    invoke-static {p0, p5, v0, p1}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string p1, "      matchDef"

    invoke-static {p0, p6, v0, p1}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lw/f;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V
    .locals 2

    iget-object v0, p2, Lw/d;->f:Lw/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {p0, v0, p1, v1}, Lcom/xiaomi/onetrack/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lw/d;->f:Lw/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lw/d;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Lw/d;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lw/d;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lw/d;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lw/d;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    iget-object v0, p0, Lw/f;->H:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->I:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->J:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->K:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->L:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->M:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->N:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    iget-object v0, p0, Lw/f;->O:Lw/d;

    invoke-virtual {v0}, Lw/d;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw/f;->T:Lw/f;

    const/4 v1, 0x0

    iput v1, p0, Lw/f;->D:F

    const/4 v2, 0x0

    iput v2, p0, Lw/f;->U:I

    iput v2, p0, Lw/f;->V:I

    iput v1, p0, Lw/f;->W:F

    const/4 v1, -0x1

    iput v1, p0, Lw/f;->X:I

    iput v2, p0, Lw/f;->Y:I

    iput v2, p0, Lw/f;->Z:I

    iput v2, p0, Lw/f;->a0:I

    iput v2, p0, Lw/f;->b0:I

    iput v2, p0, Lw/f;->c0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lw/f;->d0:F

    iput v3, p0, Lw/f;->e0:F

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v4, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v3, v4, v2

    const/4 v5, 0x1

    aput-object v3, v4, v5

    iput-object v0, p0, Lw/f;->f0:Landroid/view/View;

    iput v2, p0, Lw/f;->g0:I

    iput v2, p0, Lw/f;->i0:I

    iput v2, p0, Lw/f;->j0:I

    iget-object v0, p0, Lw/f;->k0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v5

    iput v1, p0, Lw/f;->o:I

    iput v1, p0, Lw/f;->p:I

    iget-object v0, p0, Lw/f;->C:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v5

    iput v2, p0, Lw/f;->r:I

    iput v2, p0, Lw/f;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw/f;->w:F

    iput v0, p0, Lw/f;->z:F

    iput v3, p0, Lw/f;->v:I

    iput v3, p0, Lw/f;->y:I

    iput v2, p0, Lw/f;->u:I

    iput v2, p0, Lw/f;->x:I

    iput v1, p0, Lw/f;->A:I

    iput v0, p0, Lw/f;->B:F

    iget-object v0, p0, Lw/f;->f:[Z

    aput-boolean v5, v0, v2

    aput-boolean v5, v0, v5

    iget-object v0, p0, Lw/f;->R:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v5

    iput-boolean v5, p0, Lw/f;->g:Z

    iget-object v0, p0, Lw/f;->t:[I

    aput v2, v0, v2

    aput v2, v0, v5

    iput v1, p0, Lw/f;->h:I

    iput v1, p0, Lw/f;->i:I

    return-void
.end method

.method public final B()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/f;->k:Z

    iput-boolean v0, p0, Lw/f;->l:Z

    iput-boolean v0, p0, Lw/f;->m:Z

    iput-boolean v0, p0, Lw/f;->n:Z

    iget-object v1, p0, Lw/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iput-boolean v0, v4, Lw/d;->c:Z

    iput v0, v4, Lw/d;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C(Landroidx/appcompat/app/x0;)V
    .locals 0

    iget-object p1, p0, Lw/f;->H:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->I:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->J:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->K:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->L:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->O:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->M:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    iget-object p1, p0, Lw/f;->N:Lw/d;

    invoke-virtual {p1}, Lw/d;->h()V

    return-void
.end method

.method public final F(II)V
    .locals 1

    iget-boolean v0, p0, Lw/f;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw/f;->H:Lw/d;

    invoke-virtual {v0, p1}, Lw/d;->i(I)V

    iget-object v0, p0, Lw/f;->J:Lw/d;

    invoke-virtual {v0, p2}, Lw/d;->i(I)V

    iput p1, p0, Lw/f;->Y:I

    sub-int/2addr p2, p1

    iput p2, p0, Lw/f;->U:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/f;->k:Z

    return-void
.end method

.method public final G(II)V
    .locals 1

    iget-boolean v0, p0, Lw/f;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw/f;->I:Lw/d;

    invoke-virtual {v0, p1}, Lw/d;->i(I)V

    iget-object v0, p0, Lw/f;->K:Lw/d;

    invoke-virtual {v0, p2}, Lw/d;->i(I)V

    iput p1, p0, Lw/f;->Z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lw/f;->V:I

    iget-boolean p2, p0, Lw/f;->E:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lw/f;->a0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lw/f;->L:Lw/d;

    invoke-virtual {p2, p1}, Lw/d;->i(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/f;->l:Z

    return-void
.end method

.method public final H(I)V
    .locals 1

    iput p1, p0, Lw/f;->V:I

    iget v0, p0, Lw/f;->c0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lw/f;->V:I

    :cond_0
    return-void
.end method

.method public final I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    iget-object v0, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    iget-object v0, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public final K(I)V
    .locals 1

    iput p1, p0, Lw/f;->U:I

    iget v0, p0, Lw/f;->b0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lw/f;->U:I

    :cond_0
    return-void
.end method

.method public L(ZZ)V
    .locals 7

    iget-object v0, p0, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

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

    iput v2, p0, Lw/f;->Y:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lw/f;->Z:I

    :cond_3
    iget v2, p0, Lw/f;->g0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lw/f;->U:I

    iput v6, p0, Lw/f;->V:I

    return-void

    :cond_4
    iget-object v2, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz p1, :cond_6

    aget-object p1, v2, v6

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v3, :cond_5

    iget p1, p0, Lw/f;->U:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lw/f;->U:I

    iget p1, p0, Lw/f;->b0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lw/f;->U:I

    :cond_6
    if-eqz p2, :cond_8

    const/4 p1, 0x1

    aget-object p1, v2, p1

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, p2, :cond_7

    iget p1, p0, Lw/f;->V:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lw/f;->V:I

    iget p1, p0, Lw/f;->c0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lw/f;->V:I

    :cond_8
    return-void
.end method

.method public M(Lu/c;Z)V
    .locals 6

    iget-object v0, p0, Lw/f;->H:Lw/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lw/f;->I:Lw/d;

    invoke-static {v0}, Lu/c;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lw/f;->J:Lw/d;

    invoke-static {v1}, Lu/c;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lw/f;->K:Lw/d;

    invoke-static {v2}, Lu/c;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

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

    iget-object p2, p0, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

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

    iput p1, p0, Lw/f;->Y:I

    iput v0, p0, Lw/f;->Z:I

    iget p1, p0, Lw/f;->g0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lw/f;->U:I

    iput v4, p0, Lw/f;->V:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p1, v4

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lw/f;->U:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object v4, p1, v3

    if-ne v4, v0, :cond_6

    iget v0, p0, Lw/f;->V:I

    if-ge v2, v0, :cond_6

    move v2, v0

    :cond_6
    iput v1, p0, Lw/f;->U:I

    iput v2, p0, Lw/f;->V:I

    iget v0, p0, Lw/f;->c0:I

    if-ge v2, v0, :cond_7

    iput v0, p0, Lw/f;->V:I

    :cond_7
    iget v0, p0, Lw/f;->b0:I

    if-ge v1, v0, :cond_8

    iput v0, p0, Lw/f;->U:I

    :cond_8
    iget v0, p0, Lw/f;->v:I

    if-lez v0, :cond_9

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v4, :cond_9

    iget p2, p0, Lw/f;->U:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lw/f;->U:I

    :cond_9
    iget p2, p0, Lw/f;->y:I

    if-lez p2, :cond_a

    aget-object p1, p1, v3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_a

    iget p1, p0, Lw/f;->V:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lw/f;->V:I

    :cond_a
    iget p1, p0, Lw/f;->U:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lw/f;->h:I

    :cond_b
    iget p1, p0, Lw/f;->V:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lw/f;->i:I

    :cond_c
    :goto_0
    return-void
.end method

.method public final a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V
    .locals 7

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Lw/j;->b(Lw/g;Lu/c;Lw/f;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Lw/g;->S(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lw/f;->b(Lu/c;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p5, p0, Lw/f;->H:Lw/d;

    iget-object p5, p5, Lw/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v1, v0, Lw/d;->d:Lw/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lw/f;->J:Lw/d;

    iget-object p5, p5, Lw/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v1, v0, Lw/d;->d:Lw/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lw/f;->I:Lw/d;

    iget-object p5, p5, Lw/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v1, v0, Lw/d;->d:Lw/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lw/f;->K:Lw/d;

    iget-object p5, p5, Lw/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v1, v0, Lw/d;->d:Lw/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p5, p0, Lw/f;->L:Lw/d;

    iget-object p5, p5, Lw/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v1, v0, Lw/d;->d:Lw/f;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public b(Lu/c;Z)V
    .locals 62

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lw/f;->H:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v13

    iget-object v1, v15, Lw/f;->J:Lw/d;

    invoke-virtual {v14, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v12

    iget-object v2, v15, Lw/f;->I:Lw/d;

    invoke-virtual {v14, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v9

    iget-object v8, v15, Lw/f;->K:Lw/d;

    invoke-virtual {v14, v8}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v7

    iget-object v6, v15, Lw/f;->L:Lw/d;

    invoke-virtual {v14, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v5

    iget-object v3, v15, Lw/f;->T:Lw/f;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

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
    iget v10, v15, Lw/f;->q:I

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
    iget v3, v15, Lw/f;->g0:I

    iget-object v4, v15, Lw/f;->R:[Z

    const/16 v11, 0x8

    if-ne v3, v11, :cond_8

    iget-object v3, v15, Lw/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lw/d;

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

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
    iget-boolean v3, v15, Lw/f;->k:Z

    if-nez v3, :cond_9

    iget-boolean v10, v15, Lw/f;->l:Z

    if-eqz v10, :cond_14

    :cond_9
    if-eqz v3, :cond_d

    iget v3, v15, Lw/f;->Y:I

    invoke-virtual {v14, v13, v3}, Lu/c;->d(Lu/f;I)V

    iget v3, v15, Lw/f;->Y:I

    iget v10, v15, Lw/f;->U:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v12, v3}, Lu/c;->d(Lu/f;I)V

    if-eqz v29, :cond_d

    iget-object v3, v15, Lw/f;->T:Lw/f;

    if-eqz v3, :cond_d

    check-cast v3, Lw/g;

    iget-object v10, v3, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lw/d;->c()I

    move-result v10

    iget-object v11, v3, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    invoke-virtual {v11}, Lw/d;->c()I

    move-result v11

    if-le v10, v11, :cond_b

    :cond_a
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v10, v3, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lw/d;->c()I

    move-result v10

    iget-object v11, v3, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    invoke-virtual {v11}, Lw/d;->c()I

    move-result v11

    if-le v10, v11, :cond_d

    :cond_c
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-boolean v3, v15, Lw/f;->l:Z

    if-eqz v3, :cond_13

    iget v3, v15, Lw/f;->Z:I

    invoke-virtual {v14, v9, v3}, Lu/c;->d(Lu/f;I)V

    iget v3, v15, Lw/f;->Z:I

    iget v10, v15, Lw/f;->V:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v7, v3}, Lu/c;->d(Lu/f;I)V

    iget-object v3, v6, Lw/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_f

    iget v3, v15, Lw/f;->Z:I

    iget v10, v15, Lw/f;->a0:I

    add-int/2addr v3, v10

    invoke-virtual {v14, v5, v3}, Lu/c;->d(Lu/f;I)V

    :cond_f
    :goto_7
    if-eqz v28, :cond_13

    iget-object v3, v15, Lw/f;->T:Lw/f;

    if-eqz v3, :cond_13

    check-cast v3, Lw/g;

    iget-object v10, v3, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v2}, Lw/d;->c()I

    move-result v10

    iget-object v11, v3, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    invoke-virtual {v11}, Lw/d;->c()I

    move-result v11

    if-le v10, v11, :cond_11

    :cond_10
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    :cond_11
    iget-object v10, v3, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lw/d;->c()I

    move-result v10

    iget-object v11, v3, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    invoke-virtual {v11}, Lw/d;->c()I

    move-result v11

    if-le v10, v11, :cond_13

    :cond_12
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-boolean v3, v15, Lw/f;->k:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v15, Lw/f;->l:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    iput-boolean v3, v15, Lw/f;->k:Z

    iput-boolean v3, v15, Lw/f;->l:Z

    return-void

    :cond_14
    iget-object v3, v15, Lw/f;->f:[Z

    if-eqz p2, :cond_18

    iget-object v10, v15, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v10, :cond_18

    iget-object v11, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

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

    invoke-virtual {v14, v13, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v12, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v9, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v7, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-virtual {v14, v5, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_16

    if-eqz v29, :cond_15

    const/4 v0, 0x0

    aget-boolean v1, v3, v0

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lw/f;->v()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v15, Lw/f;->T:Lw/f;

    iget-object v1, v1, Lw/f;->J:Lw/d;

    invoke-virtual {v14, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v14, v1, v12, v0, v2}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_15
    if-eqz v28, :cond_16

    const/4 v0, 0x1

    aget-boolean v0, v3, v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lw/f;->w()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v15, Lw/f;->T:Lw/f;

    iget-object v0, v0, Lw/f;->K:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v7, v4, v1}, Lu/c;->f(Lu/f;Lu/f;II)V

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v15, Lw/f;->k:Z

    iput-boolean v4, v15, Lw/f;->l:Z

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
    iget-object v6, v15, Lw/f;->T:Lw/f;

    if-eqz v6, :cond_1d

    invoke-virtual {v15, v4}, Lw/f;->u(I)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v15, Lw/f;->T:Lw/f;

    check-cast v6, Lw/g;

    invoke-virtual {v6, v15, v4}, Lw/g;->N(Lw/f;I)V

    const/4 v4, 0x1

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lw/f;->v()Z

    move-result v4

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v6}, Lw/f;->u(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v15, Lw/f;->T:Lw/f;

    check-cast v10, Lw/g;

    invoke-virtual {v10, v15, v6}, Lw/g;->N(Lw/f;I)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lw/f;->w()Z

    move-result v6

    :goto_d
    if-nez v4, :cond_1b

    if-eqz v29, :cond_1b

    iget v10, v15, Lw/f;->g0:I

    const/16 v11, 0x8

    if-eq v10, v11, :cond_1b

    iget-object v10, v0, Lw/d;->f:Lw/d;

    if-nez v10, :cond_1b

    iget-object v10, v1, Lw/d;->f:Lw/d;

    if-nez v10, :cond_1b

    iget-object v10, v15, Lw/f;->T:Lw/f;

    iget-object v10, v10, Lw/f;->J:Lw/d;

    invoke-virtual {v14, v10}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v10

    move/from16 v23, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-virtual {v14, v10, v12, v4, v11}, Lu/c;->f(Lu/f;Lu/f;II)V

    goto :goto_e

    :cond_1b
    move/from16 v23, v4

    :goto_e
    if-nez v6, :cond_1c

    if-eqz v28, :cond_1c

    iget v4, v15, Lw/f;->g0:I

    const/16 v10, 0x8

    if-eq v4, v10, :cond_1c

    iget-object v4, v2, Lw/d;->f:Lw/d;

    if-nez v4, :cond_1c

    iget-object v4, v8, Lw/d;->f:Lw/d;

    if-nez v4, :cond_1c

    if-nez v22, :cond_1c

    iget-object v4, v15, Lw/f;->T:Lw/f;

    iget-object v4, v4, Lw/f;->K:Lw/d;

    invoke-virtual {v14, v4}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v14, v4, v7, v11, v10}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_1c
    move/from16 v30, v6

    move/from16 v31, v23

    goto :goto_f

    :cond_1d
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    iget v4, v15, Lw/f;->U:I

    iget v6, v15, Lw/f;->b0:I

    if-ge v4, v6, :cond_1e

    goto :goto_10

    :cond_1e
    move v6, v4

    :goto_10
    iget v10, v15, Lw/f;->V:I

    iget v11, v15, Lw/f;->c0:I

    move-object/from16 v23, v9

    if-ge v10, v11, :cond_1f

    goto :goto_11

    :cond_1f
    move v11, v10

    :goto_11
    iget-object v9, v15, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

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
    iget v11, v15, Lw/f;->X:I

    iput v11, v15, Lw/f;->A:I

    move-object/from16 v34, v3

    iget v3, v15, Lw/f;->W:F

    iput v3, v15, Lw/f;->B:F

    move-object/from16 v35, v12

    iget v12, v15, Lw/f;->r:I

    move-object/from16 v36, v13

    iget v13, v15, Lw/f;->s:I

    const/16 v37, 0x0

    cmpl-float v37, v3, v37

    if-lez v37, :cond_35

    iget v14, v15, Lw/f;->g0:I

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

    iput v4, v15, Lw/f;->A:I

    goto :goto_14

    :cond_24
    if-nez v24, :cond_25

    if-eqz v26, :cond_25

    const/4 v4, 0x1

    iput v4, v15, Lw/f;->A:I

    if-ne v11, v9, :cond_25

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v14, v4, v3

    iput v14, v15, Lw/f;->B:F

    :cond_25
    :goto_14
    iget v3, v15, Lw/f;->A:I

    if-nez v3, :cond_27

    invoke-virtual {v2}, Lw/d;->f()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v8}, Lw/d;->f()Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    const/4 v3, 0x1

    goto :goto_15

    :cond_27
    const/4 v3, 0x1

    goto :goto_16

    :goto_15
    iput v3, v15, Lw/f;->A:I

    goto :goto_17

    :goto_16
    iget v4, v15, Lw/f;->A:I

    if-ne v4, v3, :cond_29

    invoke-virtual {v0}, Lw/d;->f()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lw/d;->f()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    const/4 v3, 0x0

    iput v3, v15, Lw/f;->A:I

    :cond_29
    :goto_17
    iget v3, v15, Lw/f;->A:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2c

    invoke-virtual {v2}, Lw/d;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v8}, Lw/d;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lw/d;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Lw/d;->f()Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2a
    invoke-virtual {v2}, Lw/d;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v8}, Lw/d;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x0

    iput v2, v15, Lw/f;->A:I

    goto :goto_18

    :cond_2b
    invoke-virtual {v0}, Lw/d;->f()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lw/d;->f()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v15, Lw/f;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Lw/f;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lw/f;->A:I

    :cond_2c
    :goto_18
    iget v0, v15, Lw/f;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2e

    iget v0, v15, Lw/f;->u:I

    if-lez v0, :cond_2d

    iget v1, v15, Lw/f;->x:I

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    iput v1, v15, Lw/f;->A:I

    goto :goto_19

    :cond_2d
    if-nez v0, :cond_2e

    iget v0, v15, Lw/f;->x:I

    if-lez v0, :cond_2e

    iget v0, v15, Lw/f;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Lw/f;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lw/f;->A:I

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

    iput v2, v15, Lw/f;->A:I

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

    iput v1, v15, Lw/f;->A:I

    const/4 v1, -0x1

    if-ne v11, v1, :cond_32

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v3

    iput v14, v15, Lw/f;->B:F

    goto :goto_1c

    :cond_32
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1c
    iget v2, v15, Lw/f;->B:F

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
    iget-object v0, v15, Lw/f;->t:[I

    const/4 v2, 0x0

    aput v41, v0, v2

    const/4 v2, 0x1

    aput v40, v0, v2

    if-eqz v33, :cond_37

    iget v0, v15, Lw/f;->A:I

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

    iget v0, v15, Lw/f;->A:I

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

    instance-of v0, v15, Lw/g;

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
    iget-object v12, v15, Lw/f;->O:Lw/d;

    invoke-virtual {v12}, Lw/d;->f()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v43, v0, 0x1

    const/4 v0, 0x0

    aget-boolean v44, v21, v0

    aget-boolean v45, v21, v2

    iget v0, v15, Lw/f;->o:I

    iget-object v6, v15, Lw/f;->C:[I

    const/16 v46, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_41

    iget-boolean v0, v15, Lw/f;->k:Z

    if-nez v0, :cond_41

    if-eqz p2, :cond_3d

    iget-object v0, v15, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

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

    invoke-virtual {v5, v3, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v2, v35

    invoke-virtual {v5, v2, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_3f

    if-eqz v29, :cond_3f

    const/4 v0, 0x0

    aget-boolean v9, v34, v0

    if-eqz v9, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lw/f;->v()Z

    move-result v9

    if-nez v9, :cond_3f

    iget-object v9, v15, Lw/f;->T:Lw/f;

    iget-object v9, v9, Lw/f;->J:Lw/d;

    invoke-virtual {v5, v9}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v9

    const/16 v11, 0x8

    invoke-virtual {v5, v9, v2, v0, v11}, Lu/c;->f(Lu/f;Lu/f;II)V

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
    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lw/f;->J:Lw/d;

    invoke-virtual {v5, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_27

    :cond_42
    move-object/from16 v16, v46

    :goto_27
    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lw/f;->H:Lw/d;

    invoke-virtual {v5, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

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

    iget v10, v15, Lw/f;->Y:I

    move-object/from16 v35, v2

    iget v2, v15, Lw/f;->b0:I

    aget v21, v6, v0

    move/from16 v36, v2

    iget v2, v15, Lw/f;->d0:F

    const/16 v19, 0x1

    aget-object v0, v39, v19

    if-ne v0, v7, :cond_44

    move/from16 v48, v19

    goto :goto_2a

    :cond_44
    const/16 v48, 0x0

    :goto_2a
    iget v0, v15, Lw/f;->u:I

    move/from16 v24, v0

    iget v0, v15, Lw/f;->v:I

    move/from16 v25, v0

    iget v0, v15, Lw/f;->w:F

    move/from16 v26, v0

    iget-object v0, v15, Lw/f;->H:Lw/d;

    move/from16 v47, v10

    move-object v10, v0

    iget-object v0, v15, Lw/f;->J:Lw/d;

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

    invoke-virtual/range {v0 .. v27}, Lw/f;->d(Lu/c;ZZZZLu/f;Lu/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLw/d;Lw/d;IIIIFZZZZZIIIIFZ)V

    :goto_2b
    if-eqz p2, :cond_48

    move-object/from16 v15, p0

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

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

    invoke-virtual {v14, v13, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v12, v53

    invoke-virtual {v14, v12, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v1, v50

    invoke-virtual {v14, v1, v0}, Lu/c;->d(Lu/f;I)V

    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_46

    if-nez v30, :cond_46

    if-eqz v28, :cond_46

    const/4 v9, 0x1

    aget-boolean v2, v49, v9

    if-eqz v2, :cond_45

    iget-object v0, v0, Lw/f;->K:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v8, 0x0

    invoke-virtual {v14, v0, v12, v8, v2}, Lu/c;->f(Lu/f;Lu/f;II)V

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
    iget v0, v15, Lw/f;->p:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_49

    move v10, v8

    goto :goto_2f

    :cond_49
    move v10, v11

    :goto_2f
    if-eqz v10, :cond_54

    iget-boolean v0, v15, Lw/f;->l:Z

    if-nez v0, :cond_54

    aget-object v0, v32, v9

    move-object/from16 v3, v59

    if-ne v0, v3, :cond_4a

    instance-of v0, v15, Lw/g;

    if-eqz v0, :cond_4a

    move/from16 v16, v9

    goto :goto_30

    :cond_4a
    move/from16 v16, v8

    :goto_30
    if-eqz v16, :cond_4b

    move/from16 v38, v8

    :cond_4b
    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lw/f;->K:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    move-object v7, v0

    goto :goto_31

    :cond_4c
    move-object/from16 v7, v46

    :goto_31
    iget-object v0, v15, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lw/f;->I:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    move-object v6, v0

    goto :goto_32

    :cond_4d
    move-object/from16 v6, v46

    :goto_32
    iget v0, v15, Lw/f;->a0:I

    if-gtz v0, :cond_4e

    iget v3, v15, Lw/f;->g0:I

    if-ne v3, v2, :cond_52

    :cond_4e
    move-object/from16 v3, v51

    iget-object v4, v3, Lw/d;->f:Lw/d;

    if-eqz v4, :cond_50

    invoke-virtual {v14, v1, v13, v0, v2}, Lu/c;->e(Lu/f;Lu/f;II)V

    iget-object v0, v3, Lw/d;->f:Lw/d;

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    invoke-virtual {v3}, Lw/d;->d()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, Lu/c;->e(Lu/f;Lu/f;II)V

    if-eqz v28, :cond_4f

    move-object/from16 v0, v55

    invoke-virtual {v14, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v8, v1}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_4f
    move/from16 v27, v8

    goto :goto_34

    :cond_50
    iget v4, v15, Lw/f;->g0:I

    if-ne v4, v2, :cond_51

    invoke-virtual {v3}, Lw/d;->d()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lu/c;->e(Lu/f;Lu/f;II)V

    goto :goto_33

    :cond_51
    invoke-virtual {v14, v1, v13, v0, v2}, Lu/c;->e(Lu/f;Lu/f;II)V

    :cond_52
    :goto_33
    move/from16 v27, v43

    :goto_34
    aget-boolean v5, v49, v9

    aget-object v17, v32, v9

    iget v4, v15, Lw/f;->Z:I

    iget v3, v15, Lw/f;->c0:I

    aget v18, v52, v9

    iget v1, v15, Lw/f;->e0:F

    aget-object v0, v32, v8

    move-object/from16 v2, v54

    if-ne v0, v2, :cond_53

    move/from16 v19, v9

    goto :goto_35

    :cond_53
    move/from16 v19, v8

    :goto_35
    iget v0, v15, Lw/f;->x:I

    move/from16 v24, v0

    iget v0, v15, Lw/f;->y:I

    move/from16 v25, v0

    iget v0, v15, Lw/f;->z:F

    move/from16 v26, v0

    iget-object v10, v15, Lw/f;->I:Lw/d;

    iget-object v11, v15, Lw/f;->K:Lw/d;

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

    invoke-virtual/range {v0 .. v27}, Lw/f;->d(Lu/c;ZZZZLu/f;Lu/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLw/d;Lw/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_36

    :cond_54
    move-object/from16 v60, v12

    move-object/from16 v61, v13

    :goto_36
    move-object/from16 v0, p0

    if-eqz v33, :cond_56

    iget v1, v0, Lw/f;->A:I

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_55

    iget v1, v0, Lw/f;->B:F

    invoke-virtual/range {p1 .. p1}, Lu/c;->l()Lu/b;

    move-result-object v3

    iget-object v4, v3, Lu/b;->d:Lu/a;

    move-object/from16 v5, v60

    invoke-virtual {v4, v5, v2}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    move-object/from16 v4, v61

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v6}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    move-object/from16 v7, v57

    invoke-virtual {v2, v7, v1}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    neg-float v1, v1

    move-object/from16 v8, v58

    invoke-virtual {v2, v8, v1}, Lu/a;->g(Lu/f;F)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Lu/c;->c(Lu/b;)V

    goto :goto_37

    :cond_55
    move-object/from16 v1, p1

    move-object/from16 v7, v57

    move-object/from16 v8, v58

    move-object/from16 v5, v60

    move-object/from16 v4, v61

    const/high16 v6, 0x3f800000    # 1.0f

    iget v3, v0, Lw/f;->B:F

    invoke-virtual/range {p1 .. p1}, Lu/c;->l()Lu/b;

    move-result-object v9

    iget-object v10, v9, Lu/b;->d:Lu/a;

    invoke-virtual {v10, v7, v2}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v9, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v8, v6}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v9, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v5, v3}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v9, Lu/b;->d:Lu/a;

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Lu/a;->g(Lu/f;F)V

    invoke-virtual {v1, v9}, Lu/c;->c(Lu/b;)V

    goto :goto_37

    :cond_56
    move-object/from16 v1, p1

    :goto_37
    invoke-virtual/range {v39 .. v39}, Lw/d;->f()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v39

    iget-object v3, v2, Lw/d;->f:Lw/d;

    iget-object v3, v3, Lw/d;->d:Lw/f;

    iget v4, v0, Lw/f;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lw/d;->d()I

    move-result v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v5}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v7}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v8

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v9}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v11}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v12

    invoke-virtual {v1, v12}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v12

    invoke-virtual {v3, v5}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v5

    invoke-virtual {v3, v7}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v7

    invoke-virtual {v3, v9}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v9

    invoke-virtual {v3, v11}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lu/c;->l()Lu/b;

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

    iget-object v5, v11, Lu/b;->d:Lu/a;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual {v5, v7, v15}, Lu/a;->g(Lu/f;F)V

    iget-object v5, v11, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v3, v15}, Lu/a;->g(Lu/f;F)V

    iget-object v3, v11, Lu/b;->d:Lu/a;

    const/high16 v5, -0x41000000    # -0.5f

    invoke-virtual {v3, v8, v5}, Lu/a;->g(Lu/f;F)V

    iget-object v3, v11, Lu/b;->d:Lu/a;

    invoke-virtual {v3, v12, v5}, Lu/a;->g(Lu/f;F)V

    neg-float v3, v4

    iput v3, v11, Lu/b;->b:F

    invoke-virtual {v1, v11}, Lu/c;->c(Lu/b;)V

    invoke-virtual/range {p1 .. p1}, Lu/c;->l()Lu/b;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-float v4, v7

    iget-object v7, v3, Lu/b;->d:Lu/a;

    invoke-virtual {v7, v2, v15}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    move-object/from16 v7, v17

    invoke-virtual {v2, v7, v15}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v6, v5}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v3, Lu/b;->d:Lu/a;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v5}, Lu/a;->g(Lu/f;F)V

    neg-float v2, v4

    iput v2, v3, Lu/b;->b:F

    invoke-virtual {v1, v3}, Lu/c;->c(Lu/b;)V

    :cond_57
    const/4 v1, 0x0

    iput-boolean v1, v0, Lw/f;->k:Z

    iput-boolean v1, v0, Lw/f;->l:Z

    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lw/f;->g0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lu/c;ZZZZLu/f;Lu/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLw/d;Lw/d;IIIIFZZZZZIIIIFZ)V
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

    invoke-virtual {v10, v13}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v9

    invoke-virtual {v10, v14}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v8

    iget-object v6, v13, Lw/d;->f:Lw/d;

    invoke-virtual {v10, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v7

    iget-object v6, v14, Lw/d;->f:Lw/d;

    invoke-virtual {v10, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Lw/d;->f()Z

    move-result v16

    invoke-virtual/range {p11 .. p11}, Lw/d;->f()Z

    move-result v17

    iget-object v12, v0, Lw/f;->O:Lw/d;

    invoke-virtual {v12}, Lw/d;->f()Z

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
    sget-object v18, Lw/e;->b:[I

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
    iget v11, v0, Lw/f;->h:I

    move-object/from16 v22, v6

    const/4 v6, -0x1

    if-eq v11, v6, :cond_6

    if-eqz p2, :cond_6

    iput v6, v0, Lw/f;->h:I

    move/from16 p13, v11

    const/16 v18, 0x0

    :cond_6
    iget v11, v0, Lw/f;->i:I

    if-eq v11, v6, :cond_7

    if-nez p2, :cond_7

    iput v6, v0, Lw/f;->i:I

    const/16 v18, 0x0

    goto :goto_3

    :cond_7
    move/from16 v11, p13

    :goto_3
    iget v6, v0, Lw/f;->g0:I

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

    invoke-virtual {v10, v9, v11}, Lu/c;->d(Lu/f;I)V

    :cond_9
    move/from16 v24, v12

    const/16 v12, 0x8

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_9

    if-nez v17, :cond_9

    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v11

    move/from16 v24, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lu/c;->e(Lu/f;Lu/f;II)V

    goto :goto_5

    :cond_b
    move/from16 v24, v12

    move v12, v11

    :goto_5
    if-nez v18, :cond_f

    if-eqz p9, :cond_d

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Lu/c;->e(Lu/f;Lu/f;II)V

    if-lez v15, :cond_c

    invoke-virtual {v10, v8, v9, v15, v12}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_c
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_e

    invoke-virtual {v10, v8, v9, v1, v12}, Lu/c;->g(Lu/f;Lu/f;II)V

    goto :goto_6

    :cond_d
    const/4 v5, 0x3

    invoke-virtual {v10, v8, v9, v6, v12}, Lu/c;->e(Lu/f;Lu/f;II)V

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

    invoke-virtual {v10, v8, v9, v5, v6}, Lu/c;->e(Lu/f;Lu/f;II)V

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

    invoke-virtual {v10, v8, v9, v3, v11}, Lu/c;->f(Lu/f;Lu/f;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_16
    const/4 v12, 0x1

    if-lez v4, :cond_18

    if-eqz p3, :cond_17

    if-ne v14, v12, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v10, v8, v9, v4, v11}, Lu/c;->g(Lu/f;Lu/f;II)V

    :goto_8
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_18
    if-ne v14, v12, :cond_1b

    if-eqz p3, :cond_19

    invoke-virtual {v10, v8, v9, v6, v11}, Lu/c;->e(Lu/f;Lu/f;II)V

    goto :goto_6

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lu/c;->e(Lu/f;Lu/f;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Lu/c;->g(Lu/f;Lu/f;II)V

    goto :goto_6

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lu/c;->e(Lu/f;Lu/f;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Lu/c;->g(Lu/f;Lu/f;II)V

    goto :goto_6

    :cond_1b
    const/4 v6, 0x2

    if-ne v14, v6, :cond_1f

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget-object v11, v13, Lw/d;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq v11, v6, :cond_1d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne v11, v1, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v1, v0, Lw/f;->T:Lw/f;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v6}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v1

    iget-object v6, v0, Lw/f;->T:Lw/f;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v11}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v6

    goto :goto_a

    :cond_1d
    :goto_9
    iget-object v1, v0, Lw/f;->T:Lw/f;

    invoke-virtual {v1, v6}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v1

    iget-object v6, v0, Lw/f;->T:Lw/f;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v11}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v6

    invoke-virtual {v10, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v6

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lu/c;->l()Lu/b;

    move-result-object v11

    iget-object v12, v11, Lu/b;->d:Lu/a;

    move/from16 v25, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v12, v8, v2}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v11, Lu/b;->d:Lu/a;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v12}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v11, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v6, v5}, Lu/a;->g(Lu/f;F)V

    iget-object v2, v11, Lu/b;->d:Lu/a;

    neg-float v5, v5

    invoke-virtual {v2, v1, v5}, Lu/a;->g(Lu/f;F)V

    invoke-virtual {v10, v11}, Lu/c;->c(Lu/b;)V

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

    move-object/from16 v3, p7

    move-object v4, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v2, v25

    const/4 v5, 0x2

    const/16 v29, 0x1

    goto/16 :goto_2b

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v24, :cond_21

    move-object/from16 v15, p11

    move-object v4, v8

    move/from16 p5, v11

    move-object/from16 v2, v22

    :goto_c
    const/4 v3, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    iget-object v1, v13, Lw/d;->f:Lw/d;

    iget-object v1, v1, Lw/d;->d:Lw/f;

    if-eqz p3, :cond_22

    instance-of v1, v1, Lw/a;

    if-eqz v1, :cond_22

    const/16 v1, 0x8

    goto :goto_d

    :cond_22
    const/4 v1, 0x5

    :goto_d
    move-object/from16 v15, p11

    move-object v4, v8

    move/from16 p5, v11

    move-object/from16 v2, v22

    move/from16 v22, p3

    move v11, v1

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v22

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Lu/c;->e(Lu/f;Lu/f;II)V

    if-eqz p3, :cond_24

    move-object/from16 v5, p6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v10, v9, v5, v1, v2}, Lu/c;->f(Lu/f;Lu/f;II)V

    move-object/from16 v15, p11

    move v3, v2

    move-object v2, v6

    move-object v4, v8

    move/from16 p5, v11

    goto/16 :goto_28

    :cond_24
    move-object/from16 v15, p11

    move-object v2, v6

    move-object v4, v8

    move/from16 p5, v11

    goto :goto_c

    :cond_25
    move-object/from16 v5, p6

    move-object/from16 v6, v22

    const/4 v3, 0x1

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    iget-object v1, v13, Lw/d;->f:Lw/d;

    iget-object v2, v1, Lw/d;->d:Lw/f;

    move-object/from16 v1, p11

    iget-object v3, v1, Lw/d;->f:Lw/d;

    iget-object v3, v3, Lw/d;->d:Lw/f;

    iget-object v13, v0, Lw/f;->T:Lw/f;

    const/16 v16, 0x6

    if-eqz v18, :cond_3a

    if-nez v14, :cond_2a

    if-nez v4, :cond_27

    if-nez v12, :cond_27

    iget-boolean v4, v7, Lu/f;->f:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v6, Lu/f;->f:Z

    if-eqz v4, :cond_26

    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {v10, v9, v7, v2, v3}, Lu/c;->e(Lu/f;Lu/f;II)V

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v3}, Lu/c;->e(Lu/f;Lu/f;II)V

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
    instance-of v4, v2, Lw/a;

    if-nez v4, :cond_29

    instance-of v4, v3, Lw/a;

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

    instance-of v4, v2, Lw/a;

    if-nez v4, :cond_2c

    instance-of v4, v3, Lw/a;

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

    iget v15, v0, Lw/f;->A:I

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

    iget-boolean v4, v7, Lu/f;->f:Z

    if-eqz v4, :cond_3d

    iget-boolean v4, v6, Lu/f;->f:Z

    if-eqz v4, :cond_3d

    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v2

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v2

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v3

    move/from16 p25, v4

    invoke-virtual/range {p17 .. p25}, Lu/c;->b(Lu/f;Lu/f;IFLu/f;Lu/f;II)V

    if-eqz p3, :cond_3c

    if-eqz v11, :cond_3c

    iget-object v2, v1, Lw/d;->f:Lw/d;

    if-eqz v2, :cond_3b

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v11

    move-object/from16 v14, p7

    goto :goto_1a

    :cond_3b
    move-object/from16 v14, p7

    const/4 v11, 0x0

    :goto_1a
    if-eq v6, v14, :cond_3c

    const/4 v1, 0x5

    invoke-virtual {v10, v14, v8, v11, v1}, Lu/c;->f(Lu/f;Lu/f;II)V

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
    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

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

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/f;Lu/f;IFLu/f;Lu/f;II)V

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
    iget v2, v0, Lw/f;->g0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_43

    iget-object v2, v15, Lw/d;->a:Ljava/util/HashSet;

    if-nez v2, :cond_41

    goto :goto_1f

    :cond_41
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_42

    goto :goto_20

    :cond_42
    :goto_1f
    return-void

    :cond_43
    :goto_20
    move-object/from16 v2, p2

    if-eqz v26, :cond_46

    if-eqz v22, :cond_45

    if-eq v12, v2, :cond_45

    if-nez v18, :cond_45

    instance-of v3, v14, Lw/a;

    if-nez v3, :cond_44

    instance-of v3, v11, Lw/a;

    if-eqz v3, :cond_45

    :cond_44
    move/from16 v1, v16

    :cond_45
    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v3

    invoke-virtual {v10, v13, v12, v3, v1}, Lu/c;->f(Lu/f;Lu/f;II)V

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v3

    neg-int v3, v3

    move-object/from16 v4, v28

    invoke-virtual {v10, v4, v2, v3, v1}, Lu/c;->g(Lu/f;Lu/f;II)V

    goto :goto_21

    :cond_46
    move-object/from16 v4, v28

    :goto_21
    if-eqz v22, :cond_47

    if-eqz p21, :cond_47

    instance-of v3, v14, Lw/a;

    if-nez v3, :cond_47

    instance-of v3, v11, Lw/a;

    if-nez v3, :cond_47

    move-object/from16 v3, p9

    if-eq v11, v3, :cond_48

    move/from16 v1, v16

    move v5, v1

    move/from16 v23, v29

    goto :goto_22

    :cond_47
    move-object/from16 v3, p9

    :cond_48
    move/from16 v5, v21

    :goto_22
    if-eqz v23, :cond_55

    if-eqz v25, :cond_51

    if-eqz p20, :cond_49

    if-eqz p4, :cond_51

    :cond_49
    if-eq v14, v3, :cond_4b

    if-ne v11, v3, :cond_4a

    goto :goto_23

    :cond_4a
    move/from16 v16, v5

    :cond_4b
    :goto_23
    instance-of v6, v14, Lw/i;

    if-nez v6, :cond_4c

    instance-of v6, v11, Lw/i;

    if-eqz v6, :cond_4d

    :cond_4c
    const/16 v16, 0x5

    :cond_4d
    instance-of v6, v14, Lw/a;

    if-nez v6, :cond_4e

    instance-of v6, v11, Lw/a;

    if-eqz v6, :cond_4f

    :cond_4e
    const/16 v16, 0x5

    :cond_4f
    if-eqz p20, :cond_50

    const/4 v6, 0x5

    goto :goto_24

    :cond_50
    move/from16 v6, v16

    :goto_24
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_51
    if-eqz v22, :cond_54

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p17, :cond_53

    if-nez p20, :cond_53

    if-eq v14, v3, :cond_52

    if-ne v11, v3, :cond_53

    :cond_52
    const/4 v11, 0x4

    goto :goto_25

    :cond_53
    move v11, v1

    goto :goto_25

    :cond_54
    move v11, v5

    :goto_25
    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v1

    invoke-virtual {v10, v13, v12, v1, v11}, Lu/c;->e(Lu/f;Lu/f;II)V

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v4, v2, v1, v11}, Lu/c;->e(Lu/f;Lu/f;II)V

    :cond_55
    if-eqz v22, :cond_57

    move-object/from16 v1, p6

    move-object v3, v12

    if-ne v1, v3, :cond_56

    invoke-virtual/range {p10 .. p10}, Lw/d;->d()I

    move-result v5

    goto :goto_26

    :cond_56
    const/4 v5, 0x0

    :goto_26
    if-eq v3, v1, :cond_57

    const/4 v3, 0x5

    invoke-virtual {v10, v13, v1, v5, v3}, Lu/c;->f(Lu/f;Lu/f;II)V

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

    const/16 v3, 0x8

    invoke-virtual {v10, v4, v13, v1, v3}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_58
    const/4 v3, 0x5

    goto :goto_27

    :cond_59
    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v10, v4, v13, v1, v3}, Lu/c;->f(Lu/f;Lu/f;II)V

    :goto_27
    move v11, v3

    goto :goto_29

    :goto_28
    move/from16 v22, p3

    goto :goto_27

    :goto_29
    if-eqz v22, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v1, v15, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_5a

    invoke-virtual/range {p11 .. p11}, Lw/d;->d()I

    move-result v1

    move-object/from16 v3, p7

    goto :goto_2a

    :cond_5a
    move-object/from16 v3, p7

    const/4 v1, 0x0

    :goto_2a
    if-eq v2, v3, :cond_5b

    invoke-virtual {v10, v3, v4, v1, v11}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_5b
    return-void

    :cond_5c
    move-object/from16 v1, p6

    move-object/from16 v3, p7

    move-object v4, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v2, v25

    const/16 v29, 0x1

    const/4 v5, 0x2

    :goto_2b
    if-ge v2, v5, :cond_61

    if-eqz p3, :cond_61

    if-eqz p5, :cond_61

    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-virtual {v10, v13, v1, v2, v5}, Lu/c;->f(Lu/f;Lu/f;II)V

    iget-object v1, v0, Lw/f;->L:Lw/d;

    if-nez p2, :cond_5e

    iget-object v2, v1, Lw/d;->f:Lw/d;

    if-nez v2, :cond_5d

    goto :goto_2c

    :cond_5d
    const/4 v11, 0x0

    goto :goto_2d

    :cond_5e
    :goto_2c
    move/from16 v11, v29

    :goto_2d
    if-nez p2, :cond_60

    iget-object v1, v1, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lw/d;->d:Lw/f;

    iget v2, v1, Lw/f;->W:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_5f

    iget-object v1, v1, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x0

    aget-object v5, v1, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v2, :cond_5f

    aget-object v1, v1, v29

    if-ne v1, v2, :cond_5f

    move/from16 v11, v29

    goto :goto_2e

    :cond_5f
    const/4 v11, 0x0

    :cond_60
    :goto_2e
    if-eqz v11, :cond_61

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v10, v3, v4, v1, v2}, Lu/c;->f(Lu/f;Lu/f;II)V

    :cond_61
    return-void
.end method

.method public final e(Lu/c;)V
    .locals 1

    iget-object v0, p0, Lw/f;->H:Lw/d;

    invoke-virtual {p1, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    iget-object v0, p0, Lw/f;->I:Lw/d;

    invoke-virtual {p1, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    iget-object v0, p0, Lw/f;->J:Lw/d;

    invoke-virtual {p1, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    iget-object v0, p0, Lw/f;->K:Lw/d;

    invoke-virtual {p1, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    iget v0, p0, Lw/f;->a0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lw/f;->L:Lw/d;

    invoke-virtual {p1, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/e;-><init>(Lw/f;)V

    iput-object v0, p0, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :cond_0
    iget-object v0, p0, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/g;-><init>(Lw/f;)V

    iput-object v0, p0, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    :cond_1
    return-void
.end method

.method public g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;
    .locals 2

    sget-object v0, Lw/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lw/f;->N:Lw/d;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lw/f;->M:Lw/d;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lw/f;->O:Lw/d;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lw/f;->L:Lw/d;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lw/f;->K:Lw/d;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lw/f;->J:Lw/d;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lw/f;->I:Lw/d;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lw/f;->H:Lw/d;

    return-object p1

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

.method public final h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 2

    iget-object v0, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    aget-object p1, v0, v1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Lw/f;->g0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lw/f;->V:I

    return v0
.end method

.method public final j(I)Lw/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lw/f;->J:Lw/d;

    iget-object v0, p1, Lw/d;->f:Lw/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lw/d;->d:Lw/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lw/f;->K:Lw/d;

    iget-object v0, p1, Lw/d;->f:Lw/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lw/d;->d:Lw/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(I)Lw/f;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lw/f;->H:Lw/d;

    iget-object v0, p1, Lw/d;->f:Lw/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lw/d;->d:Lw/f;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lw/f;->I:Lw/d;

    iget-object v0, p1, Lw/d;->f:Lw/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lw/d;->d:Lw/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Ljava/lang/StringBuilder;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw/f;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lw/f;->V:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualLeft:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lw/f;->Y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualTop:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lw/f;->Z:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left"

    iget-object v1, p0, Lw/f;->H:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "top"

    iget-object v1, p0, Lw/f;->I:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "right"

    iget-object v1, p0, Lw/f;->J:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "bottom"

    iget-object v1, p0, Lw/f;->K:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "baseline"

    iget-object v1, p0, Lw/f;->L:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "centerX"

    iget-object v1, p0, Lw/f;->M:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    const-string v0, "centerY"

    iget-object v1, p0, Lw/f;->N:Lw/d;

    invoke-static {p1, v0, v1}, Lw/f;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lw/d;)V

    iget v2, p0, Lw/f;->U:I

    iget v3, p0, Lw/f;->b0:I

    iget-object v8, p0, Lw/f;->C:[I

    const/4 v9, 0x0

    aget v4, v8, v9

    iget v5, p0, Lw/f;->u:I

    iget v6, p0, Lw/f;->r:I

    iget v7, p0, Lw/f;->w:F

    iget-object v10, p0, Lw/f;->k0:[F

    aget v0, v10, v9

    const-string v1, "    width"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lw/f;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v2, p0, Lw/f;->V:I

    iget v3, p0, Lw/f;->c0:I

    const/4 v0, 0x1

    aget v4, v8, v0

    iget v5, p0, Lw/f;->x:I

    iget v6, p0, Lw/f;->s:I

    iget v7, p0, Lw/f;->z:F

    aget v0, v10, v0

    const-string v1, "    height"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lw/f;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v0, p0, Lw/f;->W:F

    iget v1, p0, Lw/f;->X:I

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "    dimensionRatio"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " :  ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, Lw/f;->d0:F

    const-string v1, "    horizontalBias"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v2}, Lw/f;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    verticalBias"

    iget v1, p0, Lw/f;->e0:F

    invoke-static {p1, v0, v1, v2}, Lw/f;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    horizontalChainStyle"

    iget v1, p0, Lw/f;->i0:I

    invoke-static {p1, v1, v9, v0}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, "    verticalChainStyle"

    iget v1, p0, Lw/f;->j0:I

    invoke-static {p1, v1, v9, v0}, Lw/f;->D(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final o()I
    .locals 2

    iget v0, p0, Lw/f;->g0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lw/f;->U:I

    return v0
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lw/g;

    if-eqz v1, :cond_0

    check-cast v0, Lw/g;

    iget v0, v0, Lw/g;->w0:I

    iget v1, p0, Lw/f;->Y:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lw/f;->Y:I

    return v0
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Lw/f;->T:Lw/f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lw/g;

    if-eqz v1, :cond_0

    check-cast v0, Lw/g;

    iget v0, v0, Lw/g;->x0:I

    iget v1, p0, Lw/f;->Z:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lw/f;->Z:I

    return v0
.end method

.method public final r(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lw/f;->H:Lw/d;

    iget-object p1, p1, Lw/d;->f:Lw/d;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lw/f;->J:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    iget-object p1, p0, Lw/f;->I:Lw/d;

    iget-object p1, p1, Lw/d;->f:Lw/d;

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object v3, p0, Lw/f;->K:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object v3, p0, Lw/f;->L:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method

.method public final s(II)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lw/f;->H:Lw/d;

    iget-object v2, p1, Lw/d;->f:Lw/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lw/d;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lw/f;->J:Lw/d;

    iget-object v3, v2, Lw/d;->f:Lw/d;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Lw/d;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lw/d;->c()I

    move-result v3

    invoke-virtual {v2}, Lw/d;->d()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Lw/d;->f:Lw/d;

    invoke-virtual {v2}, Lw/d;->c()I

    move-result v2

    invoke-virtual {p1}, Lw/d;->d()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Lw/f;->I:Lw/d;

    iget-object v2, p1, Lw/d;->f:Lw/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lw/d;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lw/f;->K:Lw/d;

    iget-object v3, v2, Lw/d;->f:Lw/d;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Lw/d;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lw/d;->c()I

    move-result v3

    invoke-virtual {v2}, Lw/d;->d()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Lw/d;->f:Lw/d;

    invoke-virtual {v2}, Lw/d;->c()I

    move-result v2

    invoke-virtual {p1}, Lw/d;->d()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public final t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lw/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object p2

    invoke-virtual {p1, p2, p4, p5}, Lw/d;->a(Lw/d;II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lw/f;->h0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/f;->h0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw/f;->Y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw/f;->Z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw/f;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw/f;->V:I

    const-string v2, ")"

    invoke-static {v2, v0, v1}, Lcom/xiaomi/onetrack/a;->g(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lw/f;->P:[Lw/d;

    aget-object v1, v0, p1

    iget-object v2, v1, Lw/d;->f:Lw/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lw/d;->f:Lw/d;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Lw/d;->f:Lw/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw/d;->f:Lw/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lw/f;->H:Lw/d;

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw/d;->f:Lw/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw/f;->J:Lw/d;

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lw/d;->f:Lw/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lw/f;->I:Lw/d;

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw/d;->f:Lw/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw/f;->K:Lw/d;

    iget-object v1, v0, Lw/d;->f:Lw/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lw/d;->f:Lw/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 2

    iget-boolean v0, p0, Lw/f;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lw/f;->g0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lw/f;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw/f;->H:Lw/d;

    iget-boolean v0, v0, Lw/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/f;->J:Lw/d;

    iget-boolean v0, v0, Lw/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lw/f;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw/f;->I:Lw/d;

    iget-boolean v0, v0, Lw/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/f;->K:Lw/d;

    iget-boolean v0, v0, Lw/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
