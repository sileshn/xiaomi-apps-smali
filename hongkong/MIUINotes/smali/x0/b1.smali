.class public final Lx0/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lhw/c;

.field public b:Lx0/v1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhw/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0/b1;->a:Lhw/c;

    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, Lx0/k1;

    invoke-direct {p2, p1}, Lx0/k1;-><init>(Lx0/v1;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_1

    new-instance p2, Lx0/j1;

    invoke-direct {p2, p1}, Lx0/j1;-><init>(Lx0/v1;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lx0/i1;

    invoke-direct {p2, p1}, Lx0/i1;-><init>(Lx0/v1;)V

    :goto_0
    invoke-virtual {p2}, Lx0/l1;->b()Lx0/v1;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lx0/b1;->b:Lx0/v1;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p2}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object v1

    iput-object v1, v0, Lx0/b1;->b:Lx0/v1;

    invoke-static/range {p1 .. p2}, Lx0/c1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p2}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object v3

    iget-object v4, v0, Lx0/b1;->b:Lx0/v1;

    if-nez v4, :cond_1

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v4

    iput-object v4, v0, Lx0/b1;->b:Lx0/v1;

    :cond_1
    iget-object v4, v0, Lx0/b1;->b:Lx0/v1;

    if-nez v4, :cond_2

    iput-object v3, v0, Lx0/b1;->b:Lx0/v1;

    invoke-static/range {p1 .. p2}, Lx0/c1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lx0/c1;->j(Landroid/view/View;)Lhw/c;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lhw/c;->b:Ljava/lang/Object;

    check-cast v4, Lx0/v1;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p1 .. p2}, Lx0/c1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v4, v1, [I

    new-array v5, v1, [I

    iget-object v6, v0, Lx0/b1;->b:Lx0/v1;

    move v8, v1

    :goto_0
    iget-object v9, v3, Lx0/v1;->a:Lx0/s1;

    const/16 v10, 0x200

    if-gt v8, v10, :cond_a

    invoke-virtual {v9, v8}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v9

    iget-object v10, v6, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v10, v8}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v10

    iget v11, v9, Lp0/b;->a:I

    iget v12, v10, Lp0/b;->a:I

    iget v13, v9, Lp0/b;->d:I

    iget v14, v9, Lp0/b;->c:I

    iget v9, v9, Lp0/b;->b:I

    iget v15, v10, Lp0/b;->d:I

    const/16 v16, 0x0

    iget v7, v10, Lp0/b;->c:I

    iget v10, v10, Lp0/b;->b:I

    if-gt v11, v12, :cond_5

    if-gt v9, v10, :cond_5

    if-gt v14, v7, :cond_5

    if-le v13, v15, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v17, v1

    move/from16 v1, v16

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v17, v1

    :goto_2
    if-lt v11, v12, :cond_7

    if-lt v9, v10, :cond_7

    if-lt v14, v7, :cond_7

    if-ge v13, v15, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v7, v16

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v7, v17

    :goto_4
    if-eq v1, v7, :cond_9

    if-eqz v1, :cond_8

    aget v1, v4, v16

    or-int/2addr v1, v8

    aput v1, v4, v16

    goto :goto_5

    :cond_8
    aget v1, v5, v16

    or-int/2addr v1, v8

    aput v1, v5, v16

    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    move/from16 v1, v17

    goto :goto_0

    :cond_a
    move/from16 v17, v1

    const/16 v16, 0x0

    aget v1, v4, v16

    aget v4, v5, v16

    or-int v5, v1, v4

    if-nez v5, :cond_b

    iput-object v3, v0, Lx0/b1;->b:Lx0/v1;

    invoke-static/range {p1 .. p2}, Lx0/c1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, v0, Lx0/b1;->b:Lx0/v1;

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_c

    sget-object v1, Lx0/c1;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_c
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_d

    sget-object v1, Lx0/c1;->f:Lo1/a;

    goto :goto_6

    :cond_d
    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_e

    sget-object v1, Lx0/c1;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v4, 0x207

    if-eqz v1, :cond_f

    sget-object v1, Lx0/c1;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    new-instance v4, Lx0/h1;

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_10

    const-wide/16 v7, 0xa0

    goto :goto_7

    :cond_10
    const-wide/16 v7, 0xfa

    :goto_7
    invoke-direct {v4, v5, v1, v7, v8}, Lx0/h1;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v4, Lx0/h1;->a:Lx0/g1;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lx0/g1;->d(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v7, v4, Lx0/h1;->a:Lx0/g1;

    invoke-virtual {v7}, Lx0/g1;->a()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v9, v5}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v1

    iget-object v8, v6, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v8, v5}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v8

    iget v9, v1, Lp0/b;->a:I

    iget v10, v8, Lp0/b;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, Lp0/b;->b:I

    iget v11, v8, Lp0/b;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lp0/b;->c:I

    iget v14, v8, Lp0/b;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v18, v5

    iget v5, v1, Lp0/b;->d:I

    move-object/from16 v19, v6

    iget v6, v8, Lp0/b;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, Lp0/b;->b(IIII)Lp0/b;

    move-result-object v0

    iget v1, v1, Lp0/b;->a:I

    iget v8, v8, Lp0/b;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v8, v9, v5}, Lp0/b;->b(IIII)Lp0/b;

    move-result-object v1

    new-instance v8, Lwj/w1;

    move/from16 v5, v17

    invoke-direct {v8, v5, v0, v1}, Lwj/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v2, v4, v3, v0}, Lx0/c1;->f(Landroid/view/View;Lx0/h1;Lx0/v1;Z)V

    new-instance v1, Lx0/a1;

    move-object v6, v2

    move-object v2, v4

    move/from16 v5, v18

    move-object/from16 v4, v19

    invoke-direct/range {v1 .. v6}, Lx0/a1;-><init>(Lx0/h1;Lx0/v1;Lx0/v1;ILandroid/view/View;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lhn/j;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v2, v0, v4}, Lhn/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lj/d;

    const/4 v6, 0x2

    move-object v5, v7

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, Lj/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lx0/y;->a(Landroid/view/View;Ljava/lang/Runnable;)Lx0/y;

    move-object/from16 v0, p0

    iput-object v9, v0, Lx0/b1;->b:Lx0/v1;

    invoke-static/range {p1 .. p2}, Lx0/c1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
