.class public final Landroidx/recyclerview/widget/s0;
.super Landroidx/recyclerview/widget/h0;
.source "SourceFile"


# instance fields
.field public final synthetic C:Landroidx/recyclerview/widget/u0;

.field public h:I

.field public i:I

.field public j:LN1/k;

.field public k:Landroid/view/animation/Interpolator;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public x:LO5/b;

.field public final synthetic y:Landroidx/recyclerview/widget/l0;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 2

    iput-object p1, p0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    iput-object p1, p0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroidx/recyclerview/widget/q;

    iput-object v0, p0, Landroidx/recyclerview/widget/s0;->k:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/s0;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/s0;->m:Z

    iput v1, p0, Landroidx/recyclerview/widget/s0;->o:I

    iput v1, p0, Landroidx/recyclerview/widget/s0;->p:I

    iput v1, p0, Landroidx/recyclerview/widget/s0;->q:I

    iput v1, p0, Landroidx/recyclerview/widget/s0;->r:I

    iput-boolean v1, p0, Landroidx/recyclerview/widget/s0;->s:Z

    new-instance v1, LN1/k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LN1/k;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    invoke-static {v1}, Landroidx/recyclerview/widget/u0;->C0(Landroidx/recyclerview/widget/u0;)Lmiuix/spring/view/SpringHelper;

    move-result-object v2

    iget-object v2, v2, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v2, v2, LH5/a;->a:F

    float-to-int v2, v2

    invoke-static {v1}, Landroidx/recyclerview/widget/u0;->C0(Landroidx/recyclerview/widget/u0;)Lmiuix/spring/view/SpringHelper;

    move-result-object v3

    iget-object v3, v3, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    iget v3, v3, LH5/a;->a:F

    float-to-int v3, v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u0;->D0()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    if-nez v2, :cond_0

    if-eqz v3, :cond_7

    :cond_0
    if-eqz v2, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    iput-boolean v4, v1, Landroidx/recyclerview/widget/u0;->Y0:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    iput-boolean v6, v1, Landroidx/recyclerview/widget/u0;->Z0:Z

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/u0;->setScrollState(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->e()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->signum(I)I

    move-result v4

    mul-int/2addr v4, v2

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    if-lez v4, :cond_3

    neg-int v2, v2

    move v7, v2

    move v8, v7

    goto :goto_2

    :cond_3
    if-gez p1, :cond_4

    neg-int v2, v2

    move v8, v2

    move v7, v6

    goto :goto_2

    :cond_4
    neg-int v2, v2

    move v7, v2

    move v8, v5

    :goto_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    mul-int/2addr v2, v3

    if-lez v2, :cond_5

    neg-int v2, v3

    move v9, v2

    move v10, v9

    goto :goto_3

    :cond_5
    if-gez p2, :cond_6

    neg-int v2, v3

    move v10, v2

    move v9, v6

    goto :goto_3

    :cond_6
    neg-int v2, v3

    move v9, v2

    move v10, v5

    :goto_3
    iget-object v2, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move/from16 v4, p1

    move/from16 v5, p2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-virtual/range {v1 .. v11}, LN1/k;->b(IIIIIIIIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->b()V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    if-ne v2, v6, :cond_8

    iput-boolean v7, v1, Landroidx/recyclerview/widget/u0;->Y0:Z

    iput-boolean v7, v1, Landroidx/recyclerview/widget/u0;->Z0:Z

    :cond_8
    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iput v7, v0, Landroidx/recyclerview/widget/s0;->i:I

    iput v7, v0, Landroidx/recyclerview/widget/s0;->h:I

    iget-object v2, v0, Landroidx/recyclerview/widget/s0;->k:Landroid/view/animation/Interpolator;

    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroidx/recyclerview/widget/q;

    if-eq v2, v3, :cond_9

    iput-object v3, v0, Landroidx/recyclerview/widget/s0;->k:Landroid/view/animation/Interpolator;

    new-instance v2, LN1/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v3}, LN1/k;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    :cond_9
    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v4, v1, Landroidx/recyclerview/widget/l0;->Q0:[Lmiuix/animation/utils/VelocityMonitor;

    if-eqz p1, :cond_c

    iget v8, v1, Landroidx/recyclerview/widget/l0;->R0:I

    if-ne v8, v3, :cond_a

    move v7, v2

    goto :goto_4

    :cond_a
    rem-int/lit8 v8, v8, 0x5

    aget-object v9, v4, v8

    if-nez v9, :cond_b

    new-instance v9, Lmiuix/animation/utils/VelocityMonitor;

    invoke-direct {v9}, Lmiuix/animation/utils/VelocityMonitor;-><init>()V

    aput-object v9, v4, v8

    :cond_b
    aget-object v8, v4, v8

    invoke-virtual {v8, v7}, Lmiuix/animation/utils/VelocityMonitor;->getVelocity(I)F

    move-result v7

    :goto_4
    float-to-int v7, v7

    neg-int v7, v7

    goto :goto_5

    :cond_c
    move/from16 v7, p1

    :goto_5
    if-eqz p2, :cond_f

    iget v8, v1, Landroidx/recyclerview/widget/l0;->R0:I

    if-ne v8, v3, :cond_d

    goto :goto_6

    :cond_d
    rem-int/lit8 v8, v8, 0x5

    aget-object v2, v4, v8

    if-nez v2, :cond_e

    new-instance v2, Lmiuix/animation/utils/VelocityMonitor;

    invoke-direct {v2}, Lmiuix/animation/utils/VelocityMonitor;-><init>()V

    aput-object v2, v4, v8

    :cond_e
    aget-object v2, v4, v8

    invoke-virtual {v2, v6}, Lmiuix/animation/utils/VelocityMonitor;->getVelocity(I)F

    move-result v2

    :goto_6
    float-to-int v2, v2

    neg-int v2, v2

    goto :goto_7

    :cond_f
    move/from16 v2, p2

    :goto_7
    if-nez v7, :cond_10

    move/from16 v7, p1

    :cond_10
    if-nez v2, :cond_11

    move/from16 v2, p2

    :cond_11
    iget v4, v1, Landroidx/recyclerview/widget/l0;->V0:I

    neg-int v8, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result v2

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result v4

    if-eqz v4, :cond_12

    or-int/lit8 v2, v2, 0x2

    :cond_12
    if-ne v2, v5, :cond_14

    if-lez v13, :cond_13

    move v3, v6

    :cond_13
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    xor-int/2addr v1, v6

    iput-boolean v1, v0, Landroidx/recyclerview/widget/s0;->n:Z

    goto :goto_8

    :cond_14
    if-ne v2, v6, :cond_16

    if-lez v12, :cond_15

    move v3, v6

    :cond_15
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    xor-int/2addr v1, v6

    iput-boolean v1, v0, Landroidx/recyclerview/widget/s0;->n:Z

    :cond_16
    :goto_8
    iget-object v9, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, -0x80000000

    const v15, 0x7fffffff

    const/high16 v16, -0x80000000

    const v17, 0x7fffffff

    invoke-virtual/range {v9 .. v19}, LN1/k;->b(IIIIIIIIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->b()V

    :goto_9
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/s0;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/s0;->m:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v1

    invoke-virtual {v1}, Li5/d;->b()Li5/c;

    move-result-object v1

    iget-object v2, v1, Li5/c;->f:Li5/a;

    iget-object v1, v1, Li5/c;->b:Landroid/view/Choreographer;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    move-object v4, v3

    check-cast v4, Landroidx/recyclerview/widget/u0;

    iget-boolean v5, v4, Landroidx/recyclerview/widget/u0;->Y0:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    iget-boolean v4, v4, Landroidx/recyclerview/widget/u0;->Z0:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    return-void

    :cond_2
    const/high16 v4, -0x80000000

    move/from16 v5, p3

    if-ne v5, v4, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    int-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-int v9, v9

    mul-int v10, v1, v1

    mul-int v11, v2, v2

    add-int/2addr v11, v10

    int-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-eqz v8, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_3
    div-int/lit8 v12, v11, 0x2

    int-to-float v10, v10

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v10, v13

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    int-to-float v12, v12

    const/high16 v14, 0x3f000000    # 0.5f

    sub-float/2addr v10, v14

    const v14, 0x3ef1463b

    mul-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v10, v14

    mul-float/2addr v10, v12

    add-float/2addr v10, v12

    if-lez v9, :cond_5

    int-to-float v4, v9

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    int-to-float v4, v4

    div-float/2addr v4, v11

    add-float/2addr v4, v13

    const/high16 v5, 0x43960000    # 300.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    :goto_5
    const/16 v5, 0x7d0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    :cond_7
    if-nez p4, :cond_8

    sget-object v4, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroidx/recyclerview/widget/q;

    goto :goto_6

    :cond_8
    move-object/from16 v4, p4

    :goto_6
    iget-object v5, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget v8, v5, LN1/k;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_9

    iget-boolean v8, v0, Landroidx/recyclerview/widget/s0;->s:Z

    if-nez v8, :cond_9

    iget-object v8, v5, LN1/k;->d:Ljava/lang/Object;

    check-cast v8, Lj5/c;

    iget-wide v10, v8, Lj5/c;->d:D

    double-to-float v8, v10

    float-to-int v8, v8

    iput v8, v0, Landroidx/recyclerview/widget/s0;->p:I

    iget-object v5, v5, LN1/k;->c:Ljava/lang/Object;

    check-cast v5, Lj5/c;

    iget-wide v10, v5, Lj5/c;->d:D

    double-to-float v5, v10

    float-to-int v5, v5

    iput v5, v0, Landroidx/recyclerview/widget/s0;->o:I

    :cond_9
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    iget-object v5, v5, Landroidx/recyclerview/widget/Q;->e:Landroidx/recyclerview/widget/B;

    instance-of v8, v5, Landroidx/recyclerview/widget/B;

    if-eqz v8, :cond_a

    iget v8, v5, Landroidx/recyclerview/widget/B;->o:I

    int-to-float v8, v8

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v8, v10

    iget v5, v5, Landroidx/recyclerview/widget/B;->p:I

    int-to-float v5, v5

    mul-float/2addr v5, v10

    int-to-float v10, v1

    cmpl-float v8, v8, v10

    if-nez v8, :cond_a

    int-to-float v8, v2

    cmpl-float v5, v5, v8

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move v6, v7

    :goto_7
    iput-boolean v6, v0, Landroidx/recyclerview/widget/s0;->s:Z

    iget-object v5, v0, Landroidx/recyclerview/widget/s0;->k:Landroid/view/animation/Interpolator;

    if-eq v5, v4, :cond_b

    iput-object v4, v0, Landroidx/recyclerview/widget/s0;->k:Landroid/view/animation/Interpolator;

    new-instance v5, LN1/k;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4}, LN1/k;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v5, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    :cond_b
    iput v7, v0, Landroidx/recyclerview/widget/s0;->i:I

    iput v7, v0, Landroidx/recyclerview/widget/s0;->h:I

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget v4, v0, Landroidx/recyclerview/widget/s0;->o:I

    iget v5, v0, Landroidx/recyclerview/widget/s0;->p:I

    iput v9, v3, LN1/k;->a:I

    int-to-float v6, v7

    iget-object v7, v3, LN1/k;->c:Ljava/lang/Object;

    check-cast v7, Lj5/c;

    invoke-virtual {v7, v1, v6, v4}, Lj5/c;->j(IFI)V

    iget-object v1, v3, LN1/k;->d:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    invoke-virtual {v1, v2, v6, v5}, Lj5/c;->j(IFI)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget-object v0, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v0, Lj5/c;

    invoke-virtual {v0}, Lj5/c;->e()V

    iget-object p0, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast p0, Lj5/c;

    invoke-virtual {p0}, Lj5/c;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/s0;->i:I

    iput v0, p0, Landroidx/recyclerview/widget/s0;->h:I

    iget-object p0, p0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget-object v1, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    int-to-double v2, v0

    iput-wide v2, v1, Lj5/c;->a:D

    iput-wide v2, v1, Lj5/c;->c:D

    iput-wide v2, v1, Lj5/c;->b:D

    iget-object p0, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast p0, Lj5/c;

    iput-wide v2, p0, Lj5/c;->a:D

    iput-wide v2, p0, Lj5/c;->c:D

    iput-wide v2, p0, Lj5/c;->b:D

    return-void
.end method

.method public final f(II)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    if-eqz p1, :cond_0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/u0;->Y0:Z

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/u0;->Z0:Z

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/u0;->setScrollState(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s0;->e()V

    iget-object v2, p0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    neg-int v6, p1

    neg-int v8, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v6

    move v7, v8

    invoke-virtual/range {v2 .. v8}, LN1/k;->e(IIIIII)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s0;->b()V

    return-void
.end method

.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/recyclerview/widget/s0;->y:Landroidx/recyclerview/widget/l0;

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->d()V

    return-void

    :cond_0
    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/recyclerview/widget/s0;->m:Z

    const/4 v11, 0x1

    iput-boolean v11, v0, Landroidx/recyclerview/widget/s0;->l:Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    iget-object v12, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    invoke-virtual {v12}, LN1/k;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v12, LN1/k;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lj5/c;

    iget-wide v1, v13, Lj5/c;->b:D

    double-to-int v1, v1

    iget-object v2, v12, LN1/k;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lj5/c;

    iget-wide v2, v14, Lj5/c;->b:D

    double-to-int v2, v2

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget v3, v3, LN1/k;->a:I

    if-ne v3, v11, :cond_1

    iget-wide v4, v13, Lj5/c;->d:D

    double-to-float v4, v4

    float-to-int v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/s0;->o:I

    iget-wide v4, v14, Lj5/c;->d:D

    double-to-float v4, v4

    float-to-int v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/s0;->p:I

    :cond_1
    move-object v4, v9

    check-cast v4, Landroidx/recyclerview/widget/u0;

    iget-boolean v5, v4, Landroidx/recyclerview/widget/u0;->Y0:Z

    if-nez v5, :cond_3

    iget-boolean v4, v4, Landroidx/recyclerview/widget/u0;->Z0:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, v13, Lj5/c;->d:D

    double-to-float v4, v4

    float-to-int v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/s0;->q:I

    iget-wide v4, v14, Lj5/c;->d:D

    double-to-float v4, v4

    float-to-int v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/s0;->r:I

    :cond_3
    :goto_0
    iget v4, v0, Landroidx/recyclerview/widget/s0;->h:I

    sub-int v7, v1, v4

    iget v4, v0, Landroidx/recyclerview/widget/s0;->i:I

    sub-int v8, v2, v4

    iput v1, v0, Landroidx/recyclerview/widget/s0;->h:I

    iput v2, v0, Landroidx/recyclerview/widget/s0;->i:I

    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    aput v10, v15, v10

    aput v10, v15, v11

    if-ne v3, v11, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_6

    instance-of v3, v1, LD4/c;

    if-eqz v3, :cond_4

    check-cast v1, LD4/c;

    iget-object v2, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget-object v3, v2, LN1/k;->c:Ljava/lang/Object;

    check-cast v3, Lj5/c;

    iget-wide v3, v3, Lj5/c;->d:D

    double-to-float v3, v3

    iget-object v2, v2, LN1/k;->d:Ljava/lang/Object;

    check-cast v2, Lj5/c;

    iget-wide v4, v2, Lj5/c;->d:D

    double-to-float v2, v4

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput v3, v1, Lmiuix/springback/view/SpringBackLayout;->T:F

    iput v2, v1, Lmiuix/springback/view/SpringBackLayout;->U:F

    goto :goto_2

    :cond_4
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v9

    move v2, v7

    move v3, v8

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->u(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_7

    aget v1, v15, v10

    sub-int/2addr v7, v1

    aget v1, v15, v11

    sub-int/2addr v8, v1

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    invoke-virtual {v9, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->n(II)V

    :cond_8
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/H;

    if-eqz v1, :cond_c

    aput v10, v15, v10

    aput v10, v15, v11

    invoke-virtual {v9, v7, v8, v15}, Landroidx/recyclerview/widget/RecyclerView;->p0(II[I)V

    aget v1, v15, v10

    aget v2, v15, v11

    sub-int/2addr v7, v1

    sub-int/2addr v8, v2

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    iget-object v3, v3, Landroidx/recyclerview/widget/Q;->e:Landroidx/recyclerview/widget/B;

    if-eqz v3, :cond_b

    iget-boolean v4, v3, Landroidx/recyclerview/widget/B;->d:Z

    if-nez v4, :cond_b

    iget-boolean v4, v3, Landroidx/recyclerview/widget/B;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->u0:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/f0;->b()I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/B;->i()V

    goto :goto_3

    :cond_9
    iget v5, v3, Landroidx/recyclerview/widget/B;->a:I

    if-lt v5, v4, :cond_a

    sub-int/2addr v4, v11

    iput v4, v3, Landroidx/recyclerview/widget/B;->a:I

    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/B;->g(II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/B;->g(II)V

    :cond_b
    :goto_3
    move/from16 v16, v7

    move/from16 v17, v8

    move v8, v1

    move v7, v2

    goto :goto_4

    :cond_c
    move/from16 v16, v7

    move/from16 v17, v8

    move v7, v10

    move v8, v7

    :goto_4
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_d
    iget-object v5, v9, Landroidx/recyclerview/widget/RecyclerView;->G0:[I

    aput v10, v5, v10

    aput v10, v5, v11

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v1, v9

    move v2, v8

    move v3, v7

    move/from16 v4, v16

    move-object/from16 v20, v5

    move/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v21, v7

    move/from16 v7, v19

    move/from16 v22, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->v(IIII[II[I)V

    aget v1, v15, v10

    sub-int v16, v16, v1

    aget v1, v15, v11

    sub-int v17, v17, v1

    move/from16 v1, v22

    move/from16 v2, v21

    if-nez v1, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v9, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->w(II)V

    :cond_f
    move-object v3, v9

    check-cast v3, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Landroidx/recyclerview/widget/l0;->z0(Lmiuix/recyclerview/widget/RecyclerView;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_10
    iget-wide v3, v13, Lj5/c;->b:D

    double-to-int v3, v3

    iget-wide v4, v13, Lj5/c;->c:D

    double-to-int v4, v4

    if-ne v3, v4, :cond_11

    move v3, v11

    goto :goto_5

    :cond_11
    move v3, v10

    :goto_5
    iget-wide v4, v14, Lj5/c;->b:D

    double-to-int v4, v4

    iget-wide v5, v14, Lj5/c;->c:D

    double-to-int v5, v5

    if-ne v4, v5, :cond_12

    move v4, v11

    goto :goto_6

    :cond_12
    move v4, v10

    :goto_6
    invoke-virtual {v12}, LN1/k;->c()Z

    move-result v5

    if-nez v5, :cond_15

    if-nez v3, :cond_13

    if-eqz v16, :cond_14

    :cond_13
    if-nez v4, :cond_15

    if-eqz v17, :cond_14

    goto :goto_7

    :cond_14
    move v3, v10

    goto :goto_8

    :cond_15
    :goto_7
    move v3, v11

    :goto_8
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    iget-object v4, v4, Landroidx/recyclerview/widget/Q;->e:Landroidx/recyclerview/widget/B;

    if-eqz v4, :cond_16

    iget-boolean v4, v4, Landroidx/recyclerview/widget/B;->d:Z

    if-eqz v4, :cond_16

    goto/16 :goto_10

    :cond_16
    if-eqz v3, :cond_27

    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1b

    iget-wide v1, v13, Lj5/c;->d:D

    iget-wide v3, v14, Lj5/c;->d:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    if-gez v16, :cond_17

    neg-int v2, v1

    goto :goto_9

    :cond_17
    if-lez v16, :cond_18

    move v2, v1

    goto :goto_9

    :cond_18
    move v2, v10

    :goto_9
    if-gez v17, :cond_19

    neg-int v1, v1

    goto :goto_a

    :cond_19
    if-lez v17, :cond_1a

    goto :goto_a

    :cond_1a
    move v1, v10

    :goto_a
    invoke-virtual {v9, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(II)V

    :cond_1b
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget-object v1, v1, LN1/k;->d:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    iget-wide v3, v1, Lj5/c;->c:D

    double-to-int v3, v3

    iget-wide v4, v1, Lj5/c;->a:D

    double-to-int v1, v4

    if-le v3, v1, :cond_1c

    move v1, v11

    goto :goto_b

    :cond_1c
    move v1, v2

    :goto_b
    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :goto_c
    xor-int/2addr v1, v11

    goto :goto_e

    :cond_1d
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget-object v1, v1, LN1/k;->c:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    iget-wide v3, v1, Lj5/c;->c:D

    double-to-int v3, v3

    iget-wide v4, v1, Lj5/c;->a:D

    double-to-int v1, v4

    if-le v3, v1, :cond_1e

    move v1, v11

    goto :goto_d

    :cond_1e
    move v1, v2

    :goto_d
    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    goto :goto_c

    :cond_1f
    move v1, v10

    :goto_e
    iget-boolean v3, v9, Landroidx/recyclerview/widget/l0;->S0:Z

    if-nez v3, :cond_24

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    iget v3, v3, LN1/k;->a:I

    if-ne v3, v11, :cond_24

    iget-boolean v3, v0, Landroidx/recyclerview/widget/s0;->n:Z

    if-nez v3, :cond_24

    if-eqz v1, :cond_24

    sget-object v1, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v3, "2.0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->x:LO5/b;

    if-nez v1, :cond_20

    new-instance v1, LO5/b;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, LO5/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/s0;->x:LO5/b;

    :cond_20
    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->x:LO5/b;

    iget-object v3, v1, LO5/b;->a:Lmiui/util/HapticFeedbackUtil;

    if-nez v3, :cond_21

    goto :goto_f

    :cond_21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_22

    new-instance v3, LC/p;

    invoke-direct {v3, v1}, LC/p;-><init>(LO5/b;)V

    sget-object v1, LO5/b;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_22
    const/16 v3, 0xc9

    invoke-virtual {v1, v3}, LO5/b;->a(I)V

    goto :goto_f

    :cond_23
    sget v1, Lmiuix/view/i;->q:I

    invoke-static {v9, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    :cond_24
    :goto_f
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->N0:[I

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->t0:LJ2/c;

    iget-object v3, v1, LJ2/c;->d:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_25

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_25
    iput v10, v1, LJ2/c;->c:I

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    invoke-static {v1}, Landroidx/recyclerview/widget/u0;->C0(Landroidx/recyclerview/widget/u0;)Lmiuix/spring/view/SpringHelper;

    move-result-object v2

    iget-object v2, v2, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v2, v2, LH5/a;->a:F

    float-to-int v2, v2

    invoke-static {v1}, Landroidx/recyclerview/widget/u0;->C0(Landroidx/recyclerview/widget/u0;)Lmiuix/spring/view/SpringHelper;

    move-result-object v1

    iget-object v1, v1, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    iget v1, v1, LH5/a;->a:F

    float-to-int v1, v1

    if-nez v2, :cond_26

    if-eqz v1, :cond_28

    :cond_26
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/s0;->f(II)V

    goto :goto_11

    :cond_27
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/s0;->b()V

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/m;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v9, v1, v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_28
    :goto_11
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    iget-object v1, v1, Landroidx/recyclerview/widget/Q;->e:Landroidx/recyclerview/widget/B;

    if-eqz v1, :cond_29

    iget-boolean v2, v1, Landroidx/recyclerview/widget/B;->d:Z

    if-eqz v2, :cond_29

    invoke-virtual {v1, v10, v10}, Landroidx/recyclerview/widget/B;->g(II)V

    :cond_29
    iput-boolean v10, v0, Landroidx/recyclerview/widget/s0;->l:Z

    iget-boolean v1, v0, Landroidx/recyclerview/widget/s0;->m:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v1

    invoke-virtual {v1}, Li5/d;->b()Li5/c;

    move-result-object v1

    iget-object v2, v1, Li5/c;->f:Li5/a;

    iget-object v1, v1, Li5/c;->b:Landroid/view/Choreographer;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    iput v10, v0, Landroidx/recyclerview/widget/s0;->p:I

    iput v10, v0, Landroidx/recyclerview/widget/s0;->o:I

    iput v10, v0, Landroidx/recyclerview/widget/s0;->r:I

    iput v10, v0, Landroidx/recyclerview/widget/s0;->q:I

    :goto_12
    return-void
.end method
