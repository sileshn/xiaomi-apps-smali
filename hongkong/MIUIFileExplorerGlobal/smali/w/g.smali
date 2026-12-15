.class public final Lw/g;
.super Lw/f;
.source "SourceFile"


# instance fields
.field public A0:[Lw/b;

.field public B0:[Lw/b;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public final J0:Ljava/util/HashSet;

.field public final K0:Lx/b;

.field public p0:Ljava/util/ArrayList;

.field public final q0:Landroidx/appcompat/app/x0;

.field public final r0:Ld1/a;

.field public s0:I

.field public t0:Landroidx/constraintlayout/widget/h;

.field public u0:Z

.field public final v0:Lu/c;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lw/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw/g;->p0:Ljava/util/ArrayList;

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    new-instance v1, Lx/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lw/g;->q0:Landroidx/appcompat/app/x0;

    new-instance v0, Ld1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld1/a;->a:Z

    iput-boolean v1, v0, Ld1/a;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ld1/a;->e:Ljava/io/Serializable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ld1/a;->f:Ljava/lang/Object;

    new-instance v2, Lx/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ld1/a;->g:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ld1/a;->h:Ljava/lang/Object;

    iput-object p0, v0, Ld1/a;->c:Ljava/lang/Object;

    iput-object p0, v0, Ld1/a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lw/g;->r0:Ld1/a;

    iput-object v1, p0, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/g;->u0:Z

    new-instance v2, Lu/c;

    invoke-direct {v2}, Lu/c;-><init>()V

    iput-object v2, p0, Lw/g;->v0:Lu/c;

    iput v0, p0, Lw/g;->y0:I

    iput v0, p0, Lw/g;->z0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lw/b;

    iput-object v3, p0, Lw/g;->A0:[Lw/b;

    new-array v2, v2, [Lw/b;

    iput-object v2, p0, Lw/g;->B0:[Lw/b;

    const/16 v2, 0x101

    iput v2, p0, Lw/g;->C0:I

    iput-boolean v0, p0, Lw/g;->D0:Z

    iput-boolean v0, p0, Lw/g;->E0:Z

    iput-object v1, p0, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lw/g;->J0:Ljava/util/HashSet;

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw/g;->K0:Lx/b;

    return-void
.end method

.method public static R(Lw/f;Landroidx/constraintlayout/widget/h;Lx/b;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lw/f;->g0:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_14

    instance-of v0, p0, Lw/i;

    if-nez v0, :cond_14

    instance-of v0, p0, Lw/a;

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v0, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v0, v2

    iput-object v1, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iput-object v0, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p0}, Lw/f;->o()I

    move-result v0

    iput v0, p2, Lx/b;->c:I

    invoke-virtual {p0}, Lw/f;->i()I

    move-result v0

    iput v0, p2, Lx/b;->d:I

    iput-boolean v2, p2, Lx/b;->i:Z

    iput v2, p2, Lx/b;->j:I

    iget-object v0, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v4, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v5, p0, Lw/f;->W:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v3, :cond_5

    iget v6, p0, Lw/f;->W:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lw/f;->r(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, p0, Lw/f;->r:I

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v3, :cond_6

    iget v0, p0, Lw/f;->s:I

    if-nez v0, :cond_6

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    move v0, v2

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {p0, v1}, Lw/f;->r(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, p0, Lw/f;->s:I

    if-nez v6, :cond_9

    if-nez v4, :cond_9

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v0, :cond_8

    iget v3, p0, Lw/f;->r:I

    if-nez v3, :cond_8

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_8
    move v3, v2

    :cond_9
    invoke-virtual {p0}, Lw/f;->y()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v0, v2

    :cond_a
    invoke-virtual {p0}, Lw/f;->z()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v3, v2

    :cond_b
    iget-object v6, p0, Lw/f;->t:[I

    const/4 v7, 0x4

    if-eqz v5, :cond_e

    aget v5, v6, v2

    if-ne v5, v7, :cond_c

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_5

    :cond_c
    if-nez v3, :cond_e

    iget-object v3, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v5, :cond_d

    iget v3, p2, Lx/b;->d:I

    goto :goto_4

    :cond_d
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/h;->b(Lw/f;Lx/b;)V

    iget v3, p2, Lx/b;->f:I

    :goto_4
    iput-object v5, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v5, p0, Lw/f;->W:F

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, p2, Lx/b;->c:I

    :cond_e
    :goto_5
    if-eqz v4, :cond_12

    aget v3, v6, v1

    if-ne v3, v7, :cond_f

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v3, :cond_10

    iget v0, p2, Lx/b;->c:I

    goto :goto_6

    :cond_10
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/h;->b(Lw/f;Lx/b;)V

    iget v0, p2, Lx/b;->e:I

    :goto_6
    iput-object v3, p2, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v3, p0, Lw/f;->X:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_11

    int-to-float v0, v0

    iget v3, p0, Lw/f;->W:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p2, Lx/b;->d:I

    goto :goto_7

    :cond_11
    iget v3, p0, Lw/f;->W:F

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p2, Lx/b;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/h;->b(Lw/f;Lx/b;)V

    iget p1, p2, Lx/b;->e:I

    invoke-virtual {p0, p1}, Lw/f;->K(I)V

    iget p1, p2, Lx/b;->f:I

    invoke-virtual {p0, p1}, Lw/f;->H(I)V

    iget-boolean p1, p2, Lx/b;->h:Z

    iput-boolean p1, p0, Lw/f;->E:Z

    iget p1, p2, Lx/b;->g:I

    iput p1, p0, Lw/f;->a0:I

    if-lez p1, :cond_13

    goto :goto_8

    :cond_13
    move v1, v2

    :goto_8
    iput-boolean v1, p0, Lw/f;->E:Z

    iput v2, p2, Lx/b;->j:I

    return-void

    :cond_14
    :goto_9
    iput v2, p2, Lx/b;->e:I

    iput v2, p2, Lx/b;->f:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lw/g;->v0:Lu/c;

    invoke-virtual {v0}, Lu/c;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lw/g;->w0:I

    iput v0, p0, Lw/g;->x0:I

    iget-object v0, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lw/f;->A()V

    return-void
.end method

.method public final C(Landroidx/appcompat/app/x0;)V
    .locals 3

    invoke-super {p0, p1}, Lw/f;->C(Landroidx/appcompat/app/x0;)V

    iget-object v0, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/f;

    invoke-virtual {v2, p1}, Lw/f;->C(Landroidx/appcompat/app/x0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lw/f;->L(ZZ)V

    iget-object v0, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/f;

    invoke-virtual {v2, p1, p2}, Lw/f;->L(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(Lw/f;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lw/g;->y0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw/g;->B0:[Lw/b;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw/b;

    iput-object p2, p0, Lw/g;->B0:[Lw/b;

    :cond_0
    iget-object p2, p0, Lw/g;->B0:[Lw/b;

    iget v1, p0, Lw/g;->y0:I

    new-instance v2, Lw/b;

    iget-boolean v3, p0, Lw/g;->u0:Z

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Lw/b;-><init>(Lw/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw/g;->y0:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lw/g;->z0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw/g;->A0:[Lw/b;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw/b;

    iput-object p2, p0, Lw/g;->A0:[Lw/b;

    :cond_2
    iget-object p2, p0, Lw/g;->A0:[Lw/b;

    iget v1, p0, Lw/g;->z0:I

    new-instance v2, Lw/b;

    iget-boolean v3, p0, Lw/g;->u0:Z

    invoke-direct {v2, p1, v0, v3}, Lw/b;-><init>(Lw/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw/g;->z0:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final O(Lu/c;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lw/g;->S(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lw/f;->b(Lu/c;Z)V

    iget-object v1, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/f;

    iget-object v7, v6, Lw/f;->R:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lw/a;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v6, v4, Lw/a;

    if-eqz v6, :cond_7

    check-cast v4, Lw/a;

    move v6, v2

    :goto_2
    iget v7, v4, Lw/a;->q0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Lw/a;->p0:[Lw/f;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Lw/a;->s0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lw/f;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Lw/a;->r0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lw/f;->R:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Lw/f;->R:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lw/g;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_a

    iget-object v6, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lw/i;

    if-eqz v7, :cond_9

    invoke-virtual {v6, p1, v0}, Lw/f;->b(Lu/c;Z)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v4, v6, :cond_a

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/f;

    invoke-virtual {v6, p1, v0}, Lw/f;->b(Lu/c;Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    sget-boolean v3, Lu/c;->p:Z

    if-eqz v3, :cond_11

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_8
    if-ge v4, v1, :cond_f

    iget-object v6, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lw/i;

    if-nez v7, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, p0, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v2

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v4, :cond_10

    move v10, v2

    goto :goto_9

    :cond_10
    move v10, v5

    :goto_9
    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v3

    invoke-virtual/range {v6 .. v11}, Lw/f;->a(Lw/g;Lu/c;Ljava/util/HashSet;IZ)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/f;

    invoke-static {p0, p1, v3}, Lw/j;->b(Lw/g;Lu/c;Lw/f;)V

    invoke-virtual {v3, p1, v0}, Lw/f;->b(Lu/c;Z)V

    goto :goto_a

    :cond_11
    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_17

    iget-object v4, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v6, v4, Lw/g;

    if-eqz v6, :cond_15

    iget-object v6, v4, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v6, v2

    aget-object v6, v6, v5

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v8, :cond_12

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v4, v9}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_12
    if-ne v6, v8, :cond_13

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v4, v9}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_13
    invoke-virtual {v4, p1, v0}, Lw/f;->b(Lu/c;Z)V

    if-ne v7, v8, :cond_14

    invoke-virtual {v4, v7}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_14
    if-ne v6, v8, :cond_16

    invoke-virtual {v4, v6}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_c

    :cond_15
    invoke-static {p0, p1, v4}, Lw/j;->b(Lw/g;Lu/c;Lw/f;)V

    instance-of v6, v4, Lw/i;

    if-nez v6, :cond_16

    invoke-virtual {v4, p1, v0}, Lw/f;->b(Lu/c;Z)V

    :cond_16
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    iget v0, p0, Lw/g;->y0:I

    const/4 v1, 0x0

    if-lez v0, :cond_18

    invoke-static {p0, p1, v1, v2}, Lw/j;->a(Lw/g;Lu/c;Ljava/util/ArrayList;I)V

    :cond_18
    iget v0, p0, Lw/g;->z0:I

    if-lez v0, :cond_19

    invoke-static {p0, p1, v1, v5}, Lw/j;->a(Lw/g;Lu/c;Ljava/util/ArrayList;I)V

    :cond_19
    return-void
.end method

.method public final P(IZ)Z
    .locals 12

    iget-object v0, p0, Lw/g;->r0:Ld1/a;

    iget-object v1, v0, Ld1/a;->c:Ljava/lang/Object;

    check-cast v1, Lw/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    invoke-virtual {v1}, Lw/f;->p()I

    move-result v6

    invoke-virtual {v1}, Lw/f;->q()I

    move-result v7

    iget-object v8, v0, Ld1/a;->e:Ljava/io/Serializable;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v3, v9, :cond_0

    if-ne v5, v9, :cond_4

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-ne v11, p1, :cond_1

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v10

    if-nez v10, :cond_1

    move p2, v2

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v1, v2}, Ld1/a;->d(Lw/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lw/f;->K(I)V

    iget-object p2, v1, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lw/f;->o()I

    move-result v9

    invoke-virtual {p2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v1, v4}, Ld1/a;->d(Lw/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lw/f;->H(I)V

    iget-object p2, v1, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lw/f;->i()I

    move-result v9

    invoke-virtual {p2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_4
    :goto_0
    iget-object p2, v1, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez p1, :cond_6

    aget-object p2, p2, v2

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v7, :cond_5

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v7, :cond_7

    :cond_5
    invoke-virtual {v1}, Lw/f;->o()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v7, v1, Lw/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :goto_1
    move p2, v4

    goto :goto_3

    :cond_6
    aget-object p2, p2, v4

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v6, :cond_8

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v6, :cond_7

    goto :goto_2

    :cond_7
    move p2, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v1}, Lw/f;->i()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v6, v1, Lw/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ld1/a;->g()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v7, p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lw/f;

    if-ne v7, v1, :cond_a

    iget-boolean v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v7, p1, :cond_d

    goto :goto_5

    :cond_d
    if-nez p2, :cond_e

    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lw/f;

    if-ne v7, v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v7, :cond_10

    goto :goto_6

    :cond_10
    instance-of v7, v6, Lx/c;

    if-nez v7, :cond_c

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v6, :cond_c

    goto :goto_6

    :cond_11
    move v2, v4

    :goto_6
    invoke-virtual {v1, v3}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v5}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    return v2
.end method

.method public final Q()V
    .locals 29

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lw/f;->Y:I

    iput v2, v1, Lw/f;->Z:I

    iput-boolean v2, v1, Lw/g;->D0:Z

    iput-boolean v2, v1, Lw/g;->E0:Z

    iget-object v0, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v8, v5, v2

    iget v9, v1, Lw/g;->s0:I

    iget-object v10, v1, Lw/f;->I:Lw/d;

    iget-object v11, v1, Lw/f;->H:Lw/d;

    if-nez v9, :cond_1d

    iget v9, v1, Lw/g;->C0:I

    invoke-static {v9, v6}, Lw/j;->c(II)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v9, v1, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    aget-object v13, v5, v2

    aget-object v14, v5, v6

    invoke-virtual/range {p0 .. p0}, Lw/f;->B()V

    iget-object v15, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v6, v2

    :goto_0
    if-ge v6, v12, :cond_0

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lw/f;

    invoke-virtual/range {v17 .. v17}, Lw/f;->B()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v6, v1, Lw/g;->u0:Z

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v13, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Lw/f;->F(II)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lw/d;->i(I)V

    iput v13, v1, Lw/f;->Y:I

    :goto_1
    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_2
    const/high16 v19, 0x3f000000    # 0.5f

    if-ge v13, v12, :cond_7

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    check-cast v11, Lw/f;

    move/from16 v20, v4

    instance-of v4, v11, Lw/i;

    if-eqz v4, :cond_5

    check-cast v11, Lw/i;

    iget v4, v11, Lw/i;->t0:I

    move-object/from16 v22, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    iget v2, v11, Lw/i;->q0:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    invoke-virtual {v11, v2}, Lw/i;->N(I)V

    goto :goto_3

    :cond_2
    iget v2, v11, Lw/i;->r0:I

    if-eq v2, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lw/f;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v2

    iget v4, v11, Lw/i;->r0:I

    sub-int/2addr v2, v4

    invoke-virtual {v11, v2}, Lw/i;->N(I)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lw/f;->y()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v11, Lw/i;->p0:F

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float v2, v2, v19

    float-to-int v2, v2

    invoke-virtual {v11, v2}, Lw/i;->N(I)V

    :cond_4
    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v22, v5

    instance-of v4, v11, Lw/a;

    if-eqz v4, :cond_6

    check-cast v11, Lw/a;

    invoke-virtual {v11}, Lw/a;->P()I

    move-result v4

    if-nez v4, :cond_6

    const/16 v18, 0x1

    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v20

    move-object/from16 v11, v21

    move-object/from16 v5, v22

    goto :goto_2

    :cond_7
    move/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_9

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v5, v4, Lw/i;

    if-eqz v5, :cond_8

    check-cast v4, Lw/i;

    iget v5, v4, Lw/i;->t0:I

    const/4 v11, 0x1

    if-ne v5, v11, :cond_8

    const/4 v5, 0x0

    invoke-static {v5, v9, v4, v6}, Lx/e;->c(ILandroidx/constraintlayout/widget/h;Lw/f;Z)V

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    invoke-static {v5, v9, v1, v6}, Lx/e;->c(ILandroidx/constraintlayout/widget/h;Lw/f;Z)V

    if-eqz v18, :cond_b

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v12, :cond_b

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v5, v4, Lw/a;

    if-eqz v5, :cond_a

    check-cast v4, Lw/a;

    invoke-virtual {v4}, Lw/a;->P()I

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lw/a;->O()Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    invoke-static {v5, v9, v4, v6}, Lx/e;->c(ILandroidx/constraintlayout/widget/h;Lw/f;Z)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lw/f;->G(II)V

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lw/d;->i(I)V

    iput v4, v1, Lw/f;->Z:I

    :goto_8
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v2, v12, :cond_12

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/f;

    instance-of v13, v11, Lw/i;

    if-eqz v13, :cond_10

    check-cast v11, Lw/i;

    iget v13, v11, Lw/i;->t0:I

    if-nez v13, :cond_11

    iget v4, v11, Lw/i;->q0:I

    const/4 v13, -0x1

    if-eq v4, v13, :cond_d

    invoke-virtual {v11, v4}, Lw/i;->N(I)V

    goto :goto_a

    :cond_d
    iget v4, v11, Lw/i;->r0:I

    if-eq v4, v13, :cond_e

    invoke-virtual/range {p0 .. p0}, Lw/f;->z()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v4

    iget v13, v11, Lw/i;->r0:I

    sub-int/2addr v4, v13

    invoke-virtual {v11, v4}, Lw/i;->N(I)V

    goto :goto_a

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lw/f;->z()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v11, Lw/i;->p0:F

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v4, v13

    add-float v4, v4, v19

    float-to-int v4, v4

    invoke-virtual {v11, v4}, Lw/i;->N(I)V

    :cond_f
    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    instance-of v13, v11, Lw/a;

    if-eqz v13, :cond_11

    check-cast v11, Lw/a;

    invoke-virtual {v11}, Lw/a;->P()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_11

    const/4 v5, 0x1

    :cond_11
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    if-eqz v4, :cond_14

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v12, :cond_14

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v11, v4, Lw/i;

    if-eqz v11, :cond_13

    check-cast v4, Lw/i;

    iget v11, v4, Lw/i;->t0:I

    if-nez v11, :cond_13

    const/4 v11, 0x1

    invoke-static {v11, v9, v4}, Lx/e;->i(ILandroidx/constraintlayout/widget/h;Lw/f;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    invoke-static {v2, v9, v1}, Lx/e;->i(ILandroidx/constraintlayout/widget/h;Lw/f;)V

    if-eqz v5, :cond_16

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v12, :cond_16

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    instance-of v5, v4, Lw/a;

    if-eqz v5, :cond_15

    check-cast v4, Lw/a;

    invoke-virtual {v4}, Lw/a;->P()I

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_15

    invoke-virtual {v4}, Lw/a;->O()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v11, v9, v4}, Lx/e;->i(ILandroidx/constraintlayout/widget/h;Lw/f;)V

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v12, :cond_1a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    invoke-virtual {v4}, Lw/f;->x()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v4}, Lx/e;->a(Lw/f;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lx/e;->a:Lx/b;

    invoke-static {v4, v9, v5}, Lw/g;->R(Lw/f;Landroidx/constraintlayout/widget/h;Lx/b;)V

    instance-of v5, v4, Lw/i;

    if-eqz v5, :cond_18

    move-object v5, v4

    check-cast v5, Lw/i;

    iget v5, v5, Lw/i;->t0:I

    if-nez v5, :cond_17

    const/4 v5, 0x0

    invoke-static {v5, v9, v4}, Lx/e;->i(ILandroidx/constraintlayout/widget/h;Lw/f;)V

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    invoke-static {v5, v9, v4, v6}, Lx/e;->c(ILandroidx/constraintlayout/widget/h;Lw/f;Z)V

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    invoke-static {v5, v9, v4, v6}, Lx/e;->c(ILandroidx/constraintlayout/widget/h;Lw/f;Z)V

    invoke-static {v5, v9, v4}, Lx/e;->i(ILandroidx/constraintlayout/widget/h;Lw/f;)V

    :cond_19
    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_1e

    iget-object v4, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    invoke-virtual {v4}, Lw/f;->x()Z

    move-result v5

    if-eqz v5, :cond_1c

    instance-of v5, v4, Lw/i;

    if-nez v5, :cond_1c

    instance-of v5, v4, Lw/a;

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lw/f;->h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v9

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v11, :cond_1b

    iget v6, v4, Lw/f;->r:I

    if-eq v6, v5, :cond_1b

    if-ne v9, v11, :cond_1b

    iget v6, v4, Lw/f;->s:I

    if-eq v6, v5, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v5, Lx/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    invoke-static {v4, v6, v5}, Lw/g;->R(Lw/f;Landroidx/constraintlayout/widget/h;Lx/b;)V

    :cond_1c
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    move/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    :cond_1e
    iget-object v2, v1, Lw/g;->v0:Lu/c;

    const/4 v5, 0x2

    if-le v3, v5, :cond_1f

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v8, v6, :cond_20

    if-ne v7, v6, :cond_1f

    goto :goto_12

    :cond_1f
    move v5, v0

    move/from16 v24, v3

    move-object v6, v7

    move-object v3, v8

    move-object/from16 v25, v10

    move/from16 v7, v20

    goto/16 :goto_33

    :cond_20
    :goto_12
    iget v6, v1, Lw/g;->C0:I

    const/16 v9, 0x400

    invoke-static {v6, v9}, Lw/j;->c(II)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lw/g;->t0:Landroidx/constraintlayout/widget/h;

    iget-object v9, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v11, :cond_22

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw/f;

    const/4 v14, 0x0

    aget-object v15, v22, v14

    const/16 v16, 0x1

    aget-object v5, v22, v16

    iget-object v13, v13, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v4, v13, v14

    aget-object v13, v13, v16

    invoke-static {v15, v5, v4, v13}, Lx/e;->h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v4

    if-nez v4, :cond_21

    move/from16 v27, v0

    move/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v25, v10

    goto/16 :goto_2c

    :cond_21
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x2

    goto :goto_13

    :cond_22
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    :goto_14
    if-ge v4, v11, :cond_33

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v10

    move-object/from16 v10, v24

    check-cast v10, Lw/f;

    move/from16 v24, v3

    const/16 v17, 0x0

    aget-object v3, v22, v17

    move-object/from16 v26, v7

    const/16 v16, 0x1

    aget-object v7, v22, v16

    move/from16 v27, v0

    iget-object v0, v10, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v28, v8

    aget-object v8, v0, v17

    aget-object v0, v0, v16

    invoke-static {v3, v7, v8, v0}, Lx/e;->h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lw/g;->K0:Lx/b;

    invoke-static {v10, v6, v0}, Lw/g;->R(Lw/f;Landroidx/constraintlayout/widget/h;Lx/b;)V

    :cond_23
    instance-of v0, v10, Lw/i;

    if-eqz v0, :cond_27

    move-object v3, v10

    check-cast v3, Lw/i;

    iget v7, v3, Lw/i;->t0:I

    if-nez v7, :cond_25

    if-nez v13, :cond_24

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    iget v7, v3, Lw/i;->t0:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_27

    if-nez v5, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    instance-of v3, v10, Lw/a;

    if-eqz v3, :cond_2e

    instance-of v3, v10, Lw/a;

    if-eqz v3, :cond_2b

    move-object v3, v10

    check-cast v3, Lw/a;

    invoke-virtual {v3}, Lw/a;->P()I

    move-result v7

    if-nez v7, :cond_29

    if-nez v12, :cond_28

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v3}, Lw/a;->P()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2e

    if-nez v14, :cond_2a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    move-object v3, v10

    check-cast v3, Lw/a;

    if-nez v12, :cond_2c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_15
    iget-object v3, v10, Lw/f;->H:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-nez v3, :cond_30

    iget-object v3, v10, Lw/f;->J:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-nez v3, :cond_30

    if-nez v0, :cond_30

    instance-of v3, v10, Lw/a;

    if-nez v3, :cond_30

    if-nez v15, :cond_2f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v3, v10, Lw/f;->I:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-nez v3, :cond_32

    iget-object v3, v10, Lw/f;->K:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-nez v3, :cond_32

    iget-object v3, v10, Lw/f;->L:Lw/d;

    iget-object v3, v3, Lw/d;->f:Lw/d;

    if-nez v3, :cond_32

    if-nez v0, :cond_32

    instance-of v0, v10, Lw/a;

    if-nez v0, :cond_32

    if-nez v23, :cond_31

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v0

    :cond_32
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v24

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    move/from16 v0, v27

    move-object/from16 v8, v28

    goto/16 :goto_14

    :cond_33
    move/from16 v27, v0

    move/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v25, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_16

    :cond_34
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/a;

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v7}, Lw/a;->N(ILjava/util/ArrayList;Lx/h;)V

    invoke-virtual {v7, v0}, Lx/h;->a(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_17

    :cond_35
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_18

    :cond_36
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_19

    :cond_37
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_1a

    :cond_38
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_1b

    :cond_39
    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/i;

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_1c

    :cond_3a
    const/4 v5, 0x1

    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/a;

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v7}, Lw/a;->N(ILjava/util/ArrayList;Lx/h;)V

    invoke-virtual {v7, v0}, Lx/h;->a(Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1d

    :cond_3b
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_1e

    :cond_3c
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_1f

    :cond_3d
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_20

    :cond_3e
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lw/f;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lw/d;

    move-result-object v3

    iget-object v3, v3, Lw/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v4, v4, Lw/d;->d:Lw/f;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_21

    :cond_3f
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v23, :cond_40

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    invoke-static {v4, v5, v0, v6}, Lx/e;->b(Lw/f;ILjava/util/ArrayList;Lx/h;)Lx/h;

    goto :goto_22

    :cond_40
    const/4 v3, 0x0

    :goto_23
    if-ge v3, v11, :cond_46

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/f;

    iget-object v5, v4, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v6, :cond_45

    const/4 v7, 0x1

    aget-object v5, v5, v7

    if-ne v5, v6, :cond_45

    iget v5, v4, Lw/f;->n0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_42

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/h;

    iget v10, v8, Lx/h;->b:I

    if-ne v5, v10, :cond_41

    goto :goto_25

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_42
    const/4 v8, 0x0

    :goto_25
    iget v4, v4, Lw/f;->o0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v5, :cond_44

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/h;

    iget v10, v7, Lx/h;->b:I

    if-ne v4, v10, :cond_43

    goto :goto_27

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_44
    const/4 v7, 0x0

    :goto_27
    if-eqz v8, :cond_45

    if-eqz v7, :cond_45

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v7}, Lx/h;->c(ILx/h;)V

    const/4 v4, 0x2

    iput v4, v7, Lx/h;->c:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_47

    goto/16 :goto_2c

    :cond_47
    const/4 v3, 0x0

    aget-object v4, v22, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v3, :cond_4b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_48
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/h;

    iget v7, v6, Lx/h;->c:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_49

    goto :goto_28

    :cond_49
    const/4 v7, 0x0

    invoke-virtual {v6, v2, v7}, Lx/h;->b(Lu/c;I)I

    move-result v8

    if-le v8, v4, :cond_48

    move-object v5, v6

    move v4, v8

    goto :goto_28

    :cond_4a
    if-eqz v5, :cond_4b

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, v3}, Lw/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v4}, Lw/f;->K(I)V

    const/4 v3, 0x1

    goto :goto_29

    :cond_4b
    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_29
    aget-object v4, v22, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v3, :cond_4f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_4c
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/h;

    iget v7, v6, Lx/h;->c:I

    if-nez v7, :cond_4d

    goto :goto_2a

    :cond_4d
    const/4 v7, 0x1

    invoke-virtual {v6, v2, v7}, Lx/h;->b(Lu/c;I)I

    move-result v8

    if-le v8, v3, :cond_4c

    move-object v4, v6

    move v3, v8

    goto :goto_2a

    :cond_4e
    if-eqz v4, :cond_4f

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, v0}, Lw/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v3}, Lw/f;->H(I)V

    goto :goto_2b

    :cond_4f
    const/4 v4, 0x0

    :goto_2b
    if-nez v5, :cond_51

    if-eqz v4, :cond_50

    goto :goto_2d

    :cond_50
    :goto_2c
    move/from16 v7, v20

    move-object/from16 v6, v26

    move/from16 v5, v27

    move-object/from16 v3, v28

    goto :goto_33

    :cond_51
    :goto_2d
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v3, v28

    if-ne v3, v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v4

    move/from16 v5, v27

    if-ge v5, v4, :cond_52

    if-lez v5, :cond_52

    invoke-virtual {v1, v5}, Lw/f;->K(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lw/g;->D0:Z

    goto :goto_2f

    :cond_52
    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v4

    :goto_2e
    move-object/from16 v6, v26

    goto :goto_30

    :cond_53
    move/from16 v5, v27

    :goto_2f
    move v4, v5

    goto :goto_2e

    :goto_30
    if-ne v6, v0, :cond_55

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v0

    move/from16 v7, v20

    if-ge v7, v0, :cond_54

    if-lez v7, :cond_54

    invoke-virtual {v1, v7}, Lw/f;->H(I)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lw/g;->E0:Z

    goto :goto_31

    :cond_54
    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v0

    goto :goto_32

    :cond_55
    move/from16 v7, v20

    :goto_31
    move v0, v7

    :goto_32
    move v7, v0

    const/4 v0, 0x1

    goto :goto_34

    :goto_33
    move v4, v5

    const/4 v0, 0x0

    :goto_34
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lw/g;->S(I)Z

    move-result v8

    if-nez v8, :cond_57

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Lw/g;->S(I)Z

    move-result v8

    if-eqz v8, :cond_56

    goto :goto_35

    :cond_56
    const/4 v8, 0x0

    goto :goto_36

    :cond_57
    :goto_35
    const/4 v8, 0x1

    :goto_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    iput-boolean v9, v2, Lu/c;->g:Z

    iget v10, v1, Lw/g;->C0:I

    if-eqz v10, :cond_58

    if-eqz v8, :cond_58

    const/4 v8, 0x1

    iput-boolean v8, v2, Lu/c;->g:Z

    goto :goto_37

    :cond_58
    const/4 v8, 0x1

    :goto_37
    iget-object v10, v1, Lw/g;->p0:Ljava/util/ArrayList;

    aget-object v11, v22, v9

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v11, v12, :cond_5a

    aget-object v11, v22, v8

    if-ne v11, v12, :cond_59

    goto :goto_38

    :cond_59
    move v13, v9

    goto :goto_39

    :cond_5a
    :goto_38
    const/4 v13, 0x1

    :goto_39
    iput v9, v1, Lw/g;->y0:I

    iput v9, v1, Lw/g;->z0:I

    move/from16 v9, v24

    const/4 v8, 0x0

    :goto_3a
    if-ge v8, v9, :cond_5c

    iget-object v11, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/f;

    instance-of v12, v11, Lw/g;

    if-eqz v12, :cond_5b

    check-cast v11, Lw/g;

    invoke-virtual {v11}, Lw/g;->Q()V

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_5c
    invoke-virtual {v1, v5}, Lw/g;->S(I)Z

    move-result v8

    move v11, v0

    const/4 v0, 0x0

    const/4 v12, 0x1

    :goto_3b
    if-eqz v12, :cond_6f

    const/4 v14, 0x1

    add-int/lit8 v15, v0, 0x1

    :try_start_0
    invoke-virtual {v2}, Lu/c;->t()V

    const/4 v14, 0x0

    iput v14, v1, Lw/g;->y0:I

    iput v14, v1, Lw/g;->z0:I

    invoke-virtual {v1, v2}, Lw/f;->e(Lu/c;)V

    const/4 v0, 0x0

    :goto_3c
    if-ge v0, v9, :cond_5d

    iget-object v14, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/f;

    invoke-virtual {v14, v2}, Lw/f;->e(Lu/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :catch_0
    move-exception v0

    move/from16 v24, v11

    const/4 v5, 0x0

    goto/16 :goto_42

    :cond_5d
    invoke-virtual {v1, v2}, Lw/g;->O(Lu/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v14, v25

    :try_start_2
    invoke-virtual {v2, v14}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v5

    iget-object v12, v1, Lw/g;->v0:Lu/c;

    invoke-virtual {v12, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v24, v11

    move-object/from16 v25, v14

    const/4 v11, 0x5

    const/4 v14, 0x0

    :try_start_3
    invoke-virtual {v12, v0, v5, v14, v11}, Lu/c;->f(Lu/f;Lu/f;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lw/g;->F0:Ljava/lang/ref/WeakReference;

    goto :goto_3f

    :catch_1
    move-exception v0

    :goto_3d
    const/4 v5, 0x0

    :goto_3e
    const/4 v12, 0x1

    goto/16 :goto_42

    :catch_2
    move-exception v0

    move/from16 v24, v11

    move-object/from16 v25, v14

    goto :goto_3d

    :catch_3
    move-exception v0

    move/from16 v24, v11

    goto :goto_3d

    :cond_5e
    move/from16 v24, v11

    :goto_3f
    iget-object v0, v1, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v1, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v5, v1, Lw/f;->K:Lw/d;

    invoke-virtual {v2, v5}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v5

    iget-object v11, v1, Lw/g;->v0:Lu/c;

    invoke-virtual {v11, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v14, 0x5

    invoke-virtual {v11, v5, v0, v12, v14}, Lu/c;->f(Lu/f;Lu/f;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lw/g;->H0:Ljava/lang/ref/WeakReference;

    :cond_5f
    iget-object v0, v1, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, v1, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v5, v21

    :try_start_4
    invoke-virtual {v2, v5}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v11

    iget-object v12, v1, Lw/g;->v0:Lu/c;

    invoke-virtual {v12, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v21, v5

    const/4 v5, 0x5

    const/4 v14, 0x0

    :try_start_5
    invoke-virtual {v12, v0, v11, v14, v5}, Lu/c;->f(Lu/f;Lu/f;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lw/g;->G0:Ljava/lang/ref/WeakReference;

    goto :goto_40

    :catch_4
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_3d

    :cond_60
    :goto_40
    iget-object v0, v1, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v5, v1, Lw/f;->J:Lw/d;

    invoke-virtual {v2, v5}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v11, v1, Lw/g;->v0:Lu/c;

    invoke-virtual {v11, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/f;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v14, 0x5

    invoke-virtual {v11, v5, v0, v12, v14}, Lu/c;->f(Lu/f;Lu/f;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v5, 0x0

    :try_start_7
    iput-object v5, v1, Lw/g;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_41

    :catch_5
    move-exception v0

    goto/16 :goto_3e

    :catch_6
    move-exception v0

    goto/16 :goto_3d

    :cond_61
    const/4 v5, 0x0

    :goto_41
    invoke-virtual {v2}, Lu/c;->p()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v12, 0x1

    goto :goto_43

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v5, "EXCEPTION : "

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_43
    sget-object v0, Lw/j;->a:[Z

    if-eqz v12, :cond_65

    const/4 v5, 0x0

    const/4 v11, 0x2

    aput-boolean v5, v0, v11

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lw/g;->S(I)Z

    move-result v11

    invoke-virtual {v1, v2, v11}, Lw/f;->M(Lu/c;Z)V

    iget-object v12, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_44
    if-ge v5, v12, :cond_64

    move/from16 v23, v12

    iget-object v12, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw/f;

    invoke-virtual {v12, v2, v11}, Lw/f;->M(Lu/c;Z)V

    move/from16 v26, v11

    iget v11, v12, Lw/f;->h:I

    move/from16 v27, v14

    const/4 v14, -0x1

    if-ne v11, v14, :cond_62

    iget v11, v12, Lw/f;->i:I

    if-eq v11, v14, :cond_63

    :cond_62
    const/16 v27, 0x1

    :cond_63
    add-int/lit8 v5, v5, 0x1

    move/from16 v12, v23

    move/from16 v11, v26

    move/from16 v14, v27

    goto :goto_44

    :cond_64
    move/from16 v27, v14

    const/4 v14, -0x1

    goto :goto_46

    :cond_65
    const/4 v14, -0x1

    invoke-virtual {v1, v2, v8}, Lw/f;->M(Lu/c;Z)V

    const/4 v5, 0x0

    :goto_45
    if-ge v5, v9, :cond_66

    iget-object v11, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/f;

    invoke-virtual {v11, v2, v8}, Lw/f;->M(Lu/c;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_66
    const/16 v27, 0x0

    :goto_46
    const/16 v5, 0x8

    if-eqz v13, :cond_69

    if-ge v15, v5, :cond_69

    const/4 v11, 0x2

    aget-boolean v0, v0, v11

    if-eqz v0, :cond_69

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_47
    if-ge v0, v9, :cond_67

    iget-object v14, v1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/f;

    iget v5, v14, Lw/f;->Y:I

    invoke-virtual {v14}, Lw/f;->o()I

    move-result v26

    add-int v5, v26, v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v5, v14, Lw/f;->Z:I

    invoke-virtual {v14}, Lw/f;->i()I

    move-result v14

    add-int/2addr v14, v5

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x8

    const/4 v14, -0x1

    goto :goto_47

    :cond_67
    iget v0, v1, Lw/f;->b0:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v1, Lw/f;->c0:I

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v11, :cond_68

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v12

    if-ge v12, v0, :cond_68

    invoke-virtual {v1, v0}, Lw/f;->K(I)V

    const/4 v12, 0x0

    aput-object v11, v22, v12

    const/16 v24, 0x1

    const/16 v27, 0x1

    :cond_68
    if-ne v6, v11, :cond_69

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v0

    if-ge v0, v5, :cond_69

    invoke-virtual {v1, v5}, Lw/f;->H(I)V

    const/4 v5, 0x1

    aput-object v11, v22, v5

    const/16 v24, 0x1

    const/16 v27, 0x1

    :cond_69
    iget v0, v1, Lw/f;->b0:I

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v5

    if-le v0, v5, :cond_6a

    invoke-virtual {v1, v0}, Lw/f;->K(I)V

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x0

    aput-object v0, v22, v5

    const/16 v24, 0x1

    const/16 v27, 0x1

    :cond_6a
    iget v0, v1, Lw/f;->c0:I

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v5

    if-le v0, v5, :cond_6b

    invoke-virtual {v1, v0}, Lw/f;->H(I)V

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x1

    aput-object v0, v22, v5

    move/from16 v24, v5

    move/from16 v27, v24

    goto :goto_48

    :cond_6b
    const/4 v5, 0x1

    :goto_48
    if-nez v24, :cond_6d

    const/4 v11, 0x0

    aget-object v0, v22, v11

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v12, :cond_6c

    if-lez v4, :cond_6c

    invoke-virtual/range {p0 .. p0}, Lw/f;->o()I

    move-result v0

    if-le v0, v4, :cond_6c

    iput-boolean v5, v1, Lw/g;->D0:Z

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v0, v22, v11

    invoke-virtual {v1, v4}, Lw/f;->K(I)V

    move/from16 v24, v5

    move/from16 v27, v24

    :cond_6c
    aget-object v0, v22, v5

    if-ne v0, v12, :cond_6d

    if-lez v7, :cond_6d

    invoke-virtual/range {p0 .. p0}, Lw/f;->i()I

    move-result v0

    if-le v0, v7, :cond_6d

    iput-boolean v5, v1, Lw/g;->E0:Z

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v0, v22, v5

    invoke-virtual {v1, v7}, Lw/f;->H(I)V

    const/16 v0, 0x8

    const/4 v11, 0x1

    const/16 v27, 0x1

    goto :goto_49

    :cond_6d
    move/from16 v11, v24

    const/16 v0, 0x8

    :goto_49
    if-le v15, v0, :cond_6e

    const/4 v12, 0x0

    goto :goto_4a

    :cond_6e
    move/from16 v12, v27

    :goto_4a
    move v0, v15

    const/16 v5, 0x40

    goto/16 :goto_3b

    :cond_6f
    move/from16 v24, v11

    iput-object v10, v1, Lw/g;->p0:Ljava/util/ArrayList;

    if-eqz v24, :cond_70

    const/4 v4, 0x0

    aput-object v3, v22, v4

    const/4 v3, 0x1

    aput-object v6, v22, v3

    :cond_70
    iget-object v0, v2, Lu/c;->l:Landroidx/appcompat/app/x0;

    invoke-virtual {v1, v0}, Lw/g;->C(Landroidx/appcompat/app/x0;)V

    return-void
.end method

.method public final S(I)Z
    .locals 1

    iget v0, p0, Lw/g;->C0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw/f;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lw/f;->V:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/f;

    invoke-virtual {v1, p1}, Lw/f;->l(Ljava/lang/StringBuilder;)V

    const-string v1, ",\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
