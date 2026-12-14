.class public abstract Lu/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/f;->a:Lu/b;

    return-void
.end method

.method public static a(Lt/f;)Z
    .locals 8

    iget-object v0, p0, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iget-object v4, p0, Lt/f;->U:Lt/f;

    if-eqz v4, :cond_0

    check-cast v4, Lt/g;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v1

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v4, v4, v3

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_2
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    invoke-virtual {p0}, Lt/f;->A()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v6, :cond_5

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v6, :cond_3

    iget v7, p0, Lt/f;->r:I

    if-nez v7, :cond_3

    iget v7, p0, Lt/f;->X:F

    cmpl-float v7, v7, v5

    if-nez v7, :cond_3

    invoke-virtual {p0, v1}, Lt/f;->t(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    if-ne v2, v6, :cond_4

    iget v2, p0, Lt/f;->r:I

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lt/f;->q()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lt/f;->u(II)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    if-eq v0, v4, :cond_8

    invoke-virtual {p0}, Lt/f;->B()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v4, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v4, :cond_6

    iget v6, p0, Lt/f;->s:I

    if-nez v6, :cond_6

    iget v6, p0, Lt/f;->X:F

    cmpl-float v6, v6, v5

    if-nez v6, :cond_6

    invoke-virtual {p0, v3}, Lt/f;->t(I)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    if-ne v0, v4, :cond_7

    iget v0, p0, Lt/f;->s:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lt/f;->k()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lt/f;->u(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    iget p0, p0, Lt/f;->X:F

    cmpl-float p0, p0, v5

    if-lez p0, :cond_a

    if-nez v2, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    move v1, v3

    :cond_b
    return v1
.end method

.method public static b(Lt/f;ILjava/util/ArrayList;Lu/i;)Lu/i;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lt/f;->o0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lt/f;->p0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lu/i;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/i;

    iget v5, v4, Lu/i;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lu/i;->c(ILu/i;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lt/l;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lt/l;

    move v4, v1

    :goto_3
    iget v5, v3, Lt/l;->r0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lt/l;->q0:[Lt/f;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lt/f;->o0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lt/f;->p0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/i;

    iget v5, v4, Lu/i;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lu/i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lu/i;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lu/i;->d:Ljava/util/ArrayList;

    iput v2, p3, Lu/i;->e:I

    sget v2, Lu/i;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lu/i;->f:I

    iput v2, p3, Lu/i;->b:I

    iput p1, p3, Lu/i;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p3, Lu/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Lt/k;

    if-eqz v2, :cond_f

    move-object v2, p0

    check-cast v2, Lt/k;

    iget-object v3, v2, Lt/k;->t0:Lt/d;

    iget v2, v2, Lt/k;->u0:I

    if-nez v2, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v3, v1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    :cond_f
    iget v0, p3, Lu/i;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Lt/f;->o0:I

    iget-object v0, p0, Lt/f;->I:Lt/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    iget-object v0, p0, Lt/f;->K:Lt/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    goto :goto_7

    :cond_10
    iput v0, p0, Lt/f;->p0:I

    iget-object v0, p0, Lt/f;->J:Lt/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    iget-object v0, p0, Lt/f;->M:Lt/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    iget-object v0, p0, Lt/f;->L:Lt/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    :goto_7
    iget-object p0, p0, Lt/f;->P:Lt/d;

    invoke-virtual {p0, p1, p2, p3}, Lt/d;->c(ILjava/util/ArrayList;Lu/i;)V

    :goto_8
    return-object p3
.end method

.method public static c(ILt/f;Lw/g;Z)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lt/f;->m:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    instance-of v3, v0, Lt/g;

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lt/f;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lu/f;->a(Lt/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lu/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_1
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v3

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v4}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v4

    invoke-virtual {v3}, Lt/d;->d()I

    move-result v5

    invoke-virtual {v4}, Lt/d;->d()I

    move-result v6

    iget-object v7, v3, Lt/d;->a:Ljava/util/HashSet;

    const/4 v9, 0x0

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Lt/d;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt/d;

    iget-object v12, v7, Lt/d;->d:Lt/f;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lu/f;->a(Lt/f;)Z

    move-result v14

    invoke-virtual {v12}, Lt/f;->z()Z

    move-result v15

    if-eqz v15, :cond_2

    if-eqz v14, :cond_2

    new-instance v15, Lu/b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1, v15}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_2
    iget-object v15, v12, Lt/f;->I:Lt/d;

    iget-object v8, v12, Lt/f;->K:Lt/d;

    if-ne v7, v15, :cond_3

    iget-object v10, v8, Lt/d;->f:Lt/d;

    if-eqz v10, :cond_3

    iget-boolean v10, v10, Lt/d;->c:Z

    if-nez v10, :cond_4

    :cond_3
    if-ne v7, v8, :cond_5

    iget-object v10, v15, Lt/d;->f:Lt/d;

    if-eqz v10, :cond_5

    iget-boolean v10, v10, Lt/d;->c:Z

    if-eqz v10, :cond_5

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    move v10, v9

    :goto_1
    iget-object v11, v12, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v11, v11, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v9, :cond_8

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    if-ne v11, v9, :cond_9

    iget v7, v12, Lt/f;->v:I

    if-ltz v7, :cond_9

    iget v7, v12, Lt/f;->u:I

    if-ltz v7, :cond_9

    iget v7, v12, Lt/f;->h0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_7

    iget v7, v12, Lt/f;->r:I

    if-nez v7, :cond_9

    iget v7, v12, Lt/f;->X:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-nez v7, :cond_9

    :cond_7
    invoke-virtual {v12}, Lt/f;->x()Z

    move-result v7

    if-nez v7, :cond_9

    iget-boolean v7, v12, Lt/f;->F:Z

    if-nez v7, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v12}, Lt/f;->x()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v13, v0, v1, v12, v2}, Lu/f;->e(ILt/f;Lw/g;Lt/f;Z)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v12}, Lt/f;->z()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    if-ne v7, v15, :cond_b

    iget-object v9, v8, Lt/d;->f:Lt/d;

    if-nez v9, :cond_b

    invoke-virtual {v15}, Lt/d;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lt/f;->q()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lt/f;->J(II)V

    invoke-static {v13, v12, v1, v2}, Lu/f;->c(ILt/f;Lw/g;Z)V

    goto :goto_3

    :cond_b
    if-ne v7, v8, :cond_c

    iget-object v7, v15, Lt/d;->f:Lt/d;

    if-nez v7, :cond_c

    invoke-virtual {v8}, Lt/d;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lt/f;->q()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lt/f;->J(II)V

    invoke-static {v13, v12, v1, v2}, Lu/f;->c(ILt/f;Lw/g;Z)V

    goto :goto_3

    :cond_c
    if-eqz v10, :cond_9

    invoke-virtual {v12}, Lt/f;->x()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v13, v12, v1, v2}, Lu/f;->d(ILt/f;Lw/g;Z)V

    goto :goto_3

    :cond_d
    instance-of v3, v0, Lt/k;

    if-eqz v3, :cond_e

    return-void

    :cond_e
    iget-object v3, v4, Lt/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1c

    iget-boolean v4, v4, Lt/d;->c:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/d;

    iget-object v5, v4, Lt/d;->d:Lt/f;

    const/4 v7, 0x1

    add-int/lit8 v8, p0, 0x1

    invoke-static {v5}, Lu/f;->a(Lt/f;)Z

    move-result v7

    invoke-virtual {v5}, Lt/f;->z()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v7, :cond_10

    new-instance v9, Lu/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v9}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_10
    iget-object v9, v5, Lt/f;->I:Lt/d;

    iget-object v10, v5, Lt/f;->K:Lt/d;

    if-ne v4, v9, :cond_11

    iget-object v11, v10, Lt/d;->f:Lt/d;

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Lt/d;->c:Z

    if-nez v11, :cond_12

    :cond_11
    if-ne v4, v10, :cond_13

    iget-object v11, v9, Lt/d;->f:Lt/d;

    if-eqz v11, :cond_13

    iget-boolean v11, v11, Lt/d;->c:Z

    if-eqz v11, :cond_13

    :cond_12
    const/4 v11, 0x1

    goto :goto_5

    :cond_13
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v5, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v13, 0x0

    aget-object v12, v12, v13

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v14, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    const/16 v7, 0x8

    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    if-ne v12, v14, :cond_18

    iget v4, v5, Lt/f;->v:I

    if-ltz v4, :cond_18

    iget v4, v5, Lt/f;->u:I

    if-ltz v4, :cond_18

    iget v4, v5, Lt/f;->h0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_17

    iget v4, v5, Lt/f;->r:I

    if-nez v4, :cond_16

    iget v4, v5, Lt/f;->X:F

    const/4 v12, 0x0

    cmpl-float v4, v4, v12

    if-nez v4, :cond_f

    goto :goto_7

    :cond_16
    :goto_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_17
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v5}, Lt/f;->x()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Lt/f;->F:Z

    if-nez v4, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v5}, Lt/f;->x()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v0, v1, v5, v2}, Lu/f;->e(ILt/f;Lw/g;Lt/f;Z)V

    goto/16 :goto_4

    :cond_18
    const/16 v7, 0x8

    goto :goto_6

    :goto_8
    invoke-virtual {v5}, Lt/f;->z()Z

    move-result v14

    if-eqz v14, :cond_19

    goto/16 :goto_4

    :cond_19
    if-ne v4, v9, :cond_1a

    iget-object v14, v10, Lt/d;->f:Lt/d;

    if-nez v14, :cond_1a

    invoke-virtual {v9}, Lt/d;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lt/f;->q()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v5, v4, v9}, Lt/f;->J(II)V

    invoke-static {v8, v5, v1, v2}, Lu/f;->c(ILt/f;Lw/g;Z)V

    goto/16 :goto_4

    :cond_1a
    if-ne v4, v10, :cond_1b

    iget-object v4, v9, Lt/d;->f:Lt/d;

    if-nez v4, :cond_1b

    invoke-virtual {v10}, Lt/d;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lt/f;->q()I

    move-result v9

    sub-int v9, v4, v9

    invoke-virtual {v5, v9, v4}, Lt/f;->J(II)V

    invoke-static {v8, v5, v1, v2}, Lu/f;->c(ILt/f;Lw/g;Z)V

    goto/16 :goto_4

    :cond_1b
    if-eqz v11, :cond_f

    invoke-virtual {v5}, Lt/f;->x()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v5, v1, v2}, Lu/f;->d(ILt/f;Lw/g;Z)V

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v0, Lt/f;->m:Z

    return-void
.end method

.method public static d(ILt/f;Lw/g;Z)V
    .locals 6

    iget v0, p1, Lt/f;->e0:F

    iget-object v1, p1, Lt/f;->I:Lt/d;

    iget-object v2, v1, Lt/d;->f:Lt/d;

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    iget-object v3, p1, Lt/f;->K:Lt/d;

    iget-object v4, v3, Lt/d;->f:Lt/d;

    invoke-virtual {v4}, Lt/d;->d()I

    move-result v4

    invoke-virtual {v1}, Lt/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lt/d;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lt/f;->q()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p1, v0, v3}, Lt/f;->J(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lu/f;->c(ILt/f;Lw/g;Z)V

    return-void
.end method

.method public static e(ILt/f;Lw/g;Lt/f;Z)V
    .locals 7

    iget v0, p3, Lt/f;->e0:F

    iget-object v1, p3, Lt/f;->I:Lt/d;

    iget-object v2, v1, Lt/d;->f:Lt/d;

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    invoke-virtual {v1}, Lt/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lt/f;->K:Lt/d;

    iget-object v3, v2, Lt/d;->f:Lt/d;

    invoke-virtual {v3}, Lt/d;->d()I

    move-result v3

    invoke-virtual {v2}, Lt/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lt/f;->q()I

    move-result v2

    iget v4, p3, Lt/f;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lt/f;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lt/g;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lt/f;->q()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lt/f;->U:Lt/f;

    invoke-virtual {p1}, Lt/f;->q()I

    move-result p1

    :goto_0
    iget v2, p3, Lt/f;->e0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lt/f;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lt/f;->v:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lt/f;->J(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lu/f;->c(ILt/f;Lw/g;Z)V

    :cond_4
    return-void
.end method

.method public static f(ILt/f;Lw/g;)V
    .locals 6

    iget v0, p1, Lt/f;->f0:F

    iget-object v1, p1, Lt/f;->J:Lt/d;

    iget-object v2, v1, Lt/d;->f:Lt/d;

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    iget-object v3, p1, Lt/f;->L:Lt/d;

    iget-object v4, v3, Lt/d;->f:Lt/d;

    invoke-virtual {v4}, Lt/d;->d()I

    move-result v4

    invoke-virtual {v1}, Lt/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lt/d;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lt/f;->k()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p1, v3, v5}, Lt/f;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lu/f;->i(ILt/f;Lw/g;)V

    return-void
.end method

.method public static g(ILt/f;Lw/g;Lt/f;)V
    .locals 7

    iget v0, p3, Lt/f;->f0:F

    iget-object v1, p3, Lt/f;->J:Lt/d;

    iget-object v2, v1, Lt/d;->f:Lt/d;

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v2

    invoke-virtual {v1}, Lt/d;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lt/f;->L:Lt/d;

    iget-object v3, v2, Lt/d;->f:Lt/d;

    invoke-virtual {v3}, Lt/d;->d()I

    move-result v3

    invoke-virtual {v2}, Lt/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lt/f;->k()I

    move-result v2

    iget v4, p3, Lt/f;->h0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lt/f;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lt/g;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lt/f;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lt/f;->U:Lt/f;

    invoke-virtual {p1}, Lt/f;->k()I

    move-result p1

    :goto_0
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lt/f;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lt/f;->y:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lt/f;->K(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lu/f;->i(ILt/f;Lw/g;)V

    :cond_4
    return-void
.end method

.method public static h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 5

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v3, :cond_1

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v4, :cond_0

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    if-eq p3, v0, :cond_3

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p3, p2, :cond_3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p3, v0, :cond_2

    if-eq p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v2

    :cond_5
    :goto_4
    return v1
.end method

.method public static i(ILt/f;Lw/g;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lt/f;->n:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    instance-of v2, v0, Lt/g;

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lt/f;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Lu/f;->a(Lt/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lu/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_1
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v3}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v3

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v4

    invoke-virtual {v3}, Lt/d;->d()I

    move-result v5

    iget-object v6, v2, Lt/d;->a:Ljava/util/HashSet;

    const/4 v7, 0x1

    const/16 v10, 0x8

    if-eqz v6, :cond_d

    iget-boolean v2, v2, Lt/d;->c:Z

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/d;

    iget-object v11, v6, Lt/d;->d:Lt/f;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v11}, Lu/f;->a(Lt/f;)Z

    move-result v13

    invoke-virtual {v11}, Lt/f;->z()Z

    move-result v14

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    new-instance v14, Lu/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v1, v14}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_2
    iget-object v14, v11, Lt/f;->J:Lt/d;

    iget-object v15, v11, Lt/f;->L:Lt/d;

    if-ne v6, v14, :cond_3

    iget-object v8, v15, Lt/d;->f:Lt/d;

    if-eqz v8, :cond_3

    iget-boolean v8, v8, Lt/d;->c:Z

    if-nez v8, :cond_4

    :cond_3
    if-ne v6, v15, :cond_5

    iget-object v8, v14, Lt/d;->f:Lt/d;

    if-eqz v8, :cond_5

    iget-boolean v8, v8, Lt/d;->c:Z

    if-eqz v8, :cond_5

    :cond_4
    move v8, v7

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v11, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v9, v7

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v7, :cond_8

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    if-ne v9, v7, :cond_9

    iget v6, v11, Lt/f;->y:I

    if-ltz v6, :cond_9

    iget v6, v11, Lt/f;->x:I

    if-ltz v6, :cond_9

    iget v6, v11, Lt/f;->h0:I

    if-eq v6, v10, :cond_7

    iget v6, v11, Lt/f;->s:I

    if-nez v6, :cond_9

    iget v6, v11, Lt/f;->X:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_9

    :cond_7
    invoke-virtual {v11}, Lt/f;->y()Z

    move-result v6

    if-nez v6, :cond_9

    iget-boolean v6, v11, Lt/f;->F:Z

    if-nez v6, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v11}, Lt/f;->y()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v12, v0, v1, v11}, Lu/f;->g(ILt/f;Lw/g;Lt/f;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v11}, Lt/f;->z()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_a
    if-ne v6, v14, :cond_b

    iget-object v7, v15, Lt/d;->f:Lt/d;

    if-nez v7, :cond_b

    invoke-virtual {v14}, Lt/d;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v11}, Lt/f;->k()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v11, v6, v7}, Lt/f;->K(II)V

    invoke-static {v12, v11, v1}, Lu/f;->i(ILt/f;Lw/g;)V

    goto :goto_3

    :cond_b
    if-ne v6, v15, :cond_c

    iget-object v6, v14, Lt/d;->f:Lt/d;

    if-nez v6, :cond_c

    invoke-virtual {v15}, Lt/d;->e()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v11}, Lt/f;->k()I

    move-result v7

    sub-int v7, v6, v7

    invoke-virtual {v11, v7, v6}, Lt/f;->K(II)V

    invoke-static {v12, v11, v1}, Lu/f;->i(ILt/f;Lw/g;)V

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_9

    invoke-virtual {v11}, Lt/f;->y()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v12, v11, v1}, Lu/f;->f(ILt/f;Lw/g;)V

    goto :goto_3

    :cond_d
    instance-of v2, v0, Lt/k;

    if-eqz v2, :cond_e

    return-void

    :cond_e
    iget-object v2, v3, Lt/d;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_1b

    iget-boolean v3, v3, Lt/d;->c:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/d;

    iget-object v4, v3, Lt/d;->d:Lt/f;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v4}, Lu/f;->a(Lt/f;)Z

    move-result v7

    invoke-virtual {v4}, Lt/f;->z()Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    new-instance v8, Lu/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v8}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_10
    iget-object v8, v4, Lt/f;->J:Lt/d;

    iget-object v9, v4, Lt/f;->L:Lt/d;

    if-ne v3, v8, :cond_11

    iget-object v11, v9, Lt/d;->f:Lt/d;

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Lt/d;->c:Z

    if-nez v11, :cond_12

    :cond_11
    if-ne v3, v9, :cond_13

    iget-object v11, v8, Lt/d;->f:Lt/d;

    if-eqz v11, :cond_13

    iget-boolean v11, v11, Lt/d;->c:Z

    if-eqz v11, :cond_13

    :cond_12
    const/4 v11, 0x1

    goto :goto_5

    :cond_13
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v4, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v13, 0x1

    aget-object v12, v12, v13

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v13, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    const/4 v7, 0x0

    goto :goto_7

    :cond_15
    if-ne v12, v13, :cond_16

    iget v3, v4, Lt/f;->y:I

    if-ltz v3, :cond_16

    iget v3, v4, Lt/f;->x:I

    if-ltz v3, :cond_16

    iget v3, v4, Lt/f;->h0:I

    if-eq v3, v10, :cond_17

    iget v3, v4, Lt/f;->s:I

    if-nez v3, :cond_16

    iget v3, v4, Lt/f;->X:F

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-nez v3, :cond_f

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_4

    :cond_17
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v4}, Lt/f;->y()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v4, Lt/f;->F:Z

    if-nez v3, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lt/f;->y()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v0, v1, v4}, Lu/f;->g(ILt/f;Lw/g;Lt/f;)V

    goto :goto_4

    :goto_7
    invoke-virtual {v4}, Lt/f;->z()Z

    move-result v12

    if-eqz v12, :cond_18

    goto/16 :goto_4

    :cond_18
    if-ne v3, v8, :cond_19

    iget-object v12, v9, Lt/d;->f:Lt/d;

    if-nez v12, :cond_19

    invoke-virtual {v8}, Lt/d;->e()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lt/f;->k()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v4, v3, v8}, Lt/f;->K(II)V

    invoke-static {v6, v4, v1}, Lu/f;->i(ILt/f;Lw/g;)V

    goto/16 :goto_4

    :cond_19
    if-ne v3, v9, :cond_1a

    iget-object v3, v8, Lt/d;->f:Lt/d;

    if-nez v3, :cond_1a

    invoke-virtual {v9}, Lt/d;->e()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v4}, Lt/f;->k()I

    move-result v8

    sub-int v8, v3, v8

    invoke-virtual {v4, v8, v3}, Lt/f;->K(II)V

    invoke-static {v6, v4, v1}, Lu/f;->i(ILt/f;Lw/g;)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lt/f;->y()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v4, v1}, Lu/f;->f(ILt/f;Lw/g;)V

    goto/16 :goto_4

    :cond_1b
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v2

    iget-object v3, v2, Lt/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_21

    iget-boolean v3, v2, Lt/d;->c:Z

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Lt/d;->d()I

    move-result v3

    iget-object v2, v2, Lt/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/d;

    iget-object v5, v4, Lt/d;->d:Lt/f;

    const/4 v6, 0x1

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lu/f;->a(Lt/f;)Z

    move-result v6

    invoke-virtual {v5}, Lt/f;->z()Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_1c

    new-instance v8, Lu/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v8}, Lt/g;->V(Lt/f;Lw/g;Lu/b;)V

    :cond_1c
    iget-object v8, v5, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v9, 0x1

    aget-object v8, v8, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v9, :cond_1e

    if-eqz v6, :cond_1d

    goto :goto_9

    :cond_1d
    const/4 v4, 0x1

    goto :goto_8

    :cond_1e
    :goto_9
    invoke-virtual {v5}, Lt/f;->z()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_8

    :cond_1f
    iget-object v6, v5, Lt/f;->M:Lt/d;

    if-ne v4, v6, :cond_1d

    invoke-virtual {v4}, Lt/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    iget-boolean v8, v5, Lt/f;->E:Z

    if-nez v8, :cond_20

    const/4 v4, 0x1

    goto :goto_a

    :cond_20
    iget v8, v5, Lt/f;->b0:I

    sub-int v8, v4, v8

    iget v9, v5, Lt/f;->W:I

    add-int/2addr v9, v8

    iput v8, v5, Lt/f;->a0:I

    iget-object v10, v5, Lt/f;->J:Lt/d;

    invoke-virtual {v10, v8}, Lt/d;->l(I)V

    iget-object v8, v5, Lt/f;->L:Lt/d;

    invoke-virtual {v8, v9}, Lt/d;->l(I)V

    invoke-virtual {v6, v4}, Lt/d;->l(I)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lt/f;->l:Z

    :goto_a
    invoke-static {v7, v5, v1}, Lu/f;->i(ILt/f;Lw/g;)V

    goto :goto_8

    :cond_21
    const/4 v4, 0x1

    iput-boolean v4, v0, Lt/f;->n:Z

    return-void
.end method
