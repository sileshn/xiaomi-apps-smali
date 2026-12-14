.class public abstract Lq4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/core/util/i;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LT5/x;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LM5/b;->q:LM5/b;

    invoke-virtual {v0, v3}, LT5/x;->s(LM5/b;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, LT5/x;->u(I)V

    sget-object v4, LM5/a;->a:[F

    invoke-virtual {v0, v4}, LT5/x;->r([F)V

    sget-object v4, LM5/d;->d:LM5/d;

    invoke-virtual {v0, v4}, LT5/x;->v(LM5/d;)V

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    new-instance v5, LT5/x;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LM5/b;->r:LM5/b;

    invoke-virtual {v5, v1}, LT5/x;->s(LM5/b;)V

    invoke-virtual {v5, v3}, LT5/x;->u(I)V

    sget-object v1, LM5/a;->d:[F

    invoke-virtual {v5, v1}, LT5/x;->r([F)V

    invoke-virtual {v5, v4}, LT5/x;->v(LM5/d;)V

    iget-object v1, v5, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v2}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object v0

    sput-object v0, Lq4/f;->a:Lmiuix/core/util/i;

    const v0, 0x7f0a01ea

    sput v0, Lq4/f;->b:I

    const v0, 0x7f0a01e9

    sput v0, Lq4/f;->c:I

    return-void
.end method

.method public static a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v15, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Lq4/f;->d(Landroid/view/View;)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput p1, v4, v3

    aput p2, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v4, 0x15e

    invoke-virtual {v14, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    array-length v4, v9

    if-lez v4, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    array-length v4, v9

    array-length v6, v10

    array-length v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    new-array v7, v6, [I

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    if-eqz v5, :cond_4

    array-length v11, v0

    if-eq v11, v6, :cond_4

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_4
    move-object v11, v0

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    iget-boolean v12, v1, Lq4/d;->b:Z

    const v13, 0xffffff

    if-eqz v4, :cond_5

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v13

    :goto_3
    new-instance v4, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v4, v0, v12}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v4

    :goto_4
    invoke-virtual {v0, v12}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v4

    ushr-int/lit8 v16, v4, 0x18

    if-nez v16, :cond_8

    if-eqz v12, :cond_7

    move v13, v3

    :cond_7
    if-eq v4, v13, :cond_8

    invoke-virtual {v0, v13}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v4

    iget v12, v1, Lq4/d;->a:I

    move-object/from16 v16, v0

    move v13, v4

    goto :goto_5

    :cond_9
    move v12, v3

    move v13, v12

    move-object/from16 v16, v4

    :goto_5
    if-eqz v1, :cond_a

    if-eq v13, v12, :cond_a

    move/from16 v17, v2

    goto :goto_6

    :cond_a
    move/from16 v17, v3

    :goto_6
    new-instance v4, Lq4/b;

    move-object v0, v4

    move/from16 v1, p3

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v18, v4

    move/from16 v4, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v19, v12

    move/from16 v12, v17

    move-object/from16 v20, v14

    move/from16 v14, v19

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lq4/b;-><init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lq4/c;

    move-object/from16 v2, p0

    move-object/from16 v3, p8

    invoke-direct {v1, v2, v3}, Lq4/c;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LS4/f;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LS4/f;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v3, 0x7f0a01e6

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a01e7

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static b(Landroid/view/View;Lmiuix/core/util/h;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p1, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    iget-object v2, p1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/k;->B(Landroid/view/View;Z)V

    invoke-static {p0, v0}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast p2, [I

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p0, p2, v0}, Lmiuix/core/util/k;->p(Landroid/view/View;[I[I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lmiuix/core/util/k;->B(Landroid/view/View;Z)V

    invoke-static {p0, v0, v2}, Lmiuix/core/util/k;->y(Landroid/view/View;FLmiuix/core/util/f;)V

    :cond_1
    :goto_0
    iget-object p1, p1, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    :cond_2
    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 4

    sget-boolean v0, Lmiuix/core/util/j;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lq4/f;->e(Landroid/view/View;Z)V

    sget-object v1, LM5/d;->d:LM5/d;

    iget v2, v1, LM5/d;->a:I

    int-to-float v0, v0

    iget v1, v1, LM5/d;->b:I

    int-to-float v1, v1

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, v2, v0, v1, p1}, Lmiuix/core/util/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lq4/f;->i(Landroid/view/View;F)V

    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a01e7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a01e8

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const v0, 0x7f0a01e6

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 5

    sget v0, Lq4/f;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lq4/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lq4/e;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lq4/e;->h:LJ1/q;

    iget-object v4, v1, Lq4/e;->a:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v1, Lq4/e;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    const p1, 0x7f0a01e8

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    sget p1, Lq4/f;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmiuix/core/util/k;->y(Landroid/view/View;FLmiuix/core/util/f;)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void
.end method

.method public static g(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LM5/d;->d:LM5/d;

    iget v0, v0, LM5/d;->c:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    invoke-static {p0, p2}, Lq4/f;->h(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lq4/f;->a:Lmiuix/core/util/i;

    invoke-virtual {p2, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, v1}, Lq4/f;->j(Landroid/view/View;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lq4/f;->b(Landroid/view/View;Lmiuix/core/util/h;Z)V

    invoke-static {p0, v0}, Lq4/f;->c(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0}, Lq4/f;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_2

    const p1, 0x7f0604ca

    goto :goto_1

    :cond_2
    const p1, 0x7f0604c9

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v2, p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_3

    check-cast p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_2

    :cond_3
    new-instance p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p2, p1, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {p0, v0}, Lq4/f;->c(Landroid/view/View;I)V

    return-void
.end method

.method public static h(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Landroid/view/View;F)V
    .locals 6

    sget v0, Lq4/f;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lq4/e;

    if-eqz v2, :cond_0

    check-cast v1, Lq4/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    invoke-static {p0, v4}, Lq4/f;->e(Landroid/view/View;Z)V

    return-void

    :cond_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    new-instance v3, Lq4/e;

    invoke-direct {v3, p0, v1}, Lq4/e;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Lq4/f;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, LS4/f;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, LS4/f;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    move-object v1, v3

    :cond_4
    iget p0, v1, Lq4/e;->i:F

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput v0, v1, Lq4/e;->i:F

    invoke-virtual {v1}, Lq4/e;->b()V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget p1, v1, Lq4/e;->j:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_6

    iput p0, v1, Lq4/e;->j:F

    invoke-virtual {v1}, Lq4/e;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lq4/e;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public static j(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public static k(Landroid/view/View;ZZZ)V
    .locals 15

    move-object v9, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    if-nez v9, :cond_0

    return-void

    :cond_0
    new-instance v10, Lq4/a;

    invoke-direct {v10, v0, v1, v2}, Lq4/a;-><init>(ZZZ)V

    const v11, 0x7f0a01e8

    invoke-virtual {p0, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lq4/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lq4/a;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v10, v3}, Lq4/a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget-boolean v7, v3, Lq4/a;->a:Z

    if-ne v7, v0, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-nez v3, :cond_4

    if-nez v0, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-nez v7, :cond_12

    if-eqz v3, :cond_5

    goto/16 :goto_7

    :cond_5
    const/16 v3, 0x14

    const v7, 0xffffff

    sget-object v8, Lq4/f;->a:Lmiuix/core/util/i;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_6

    sget-object v0, LM5/d;->d:LM5/d;

    iget v3, v0, LM5/d;->c:I

    :cond_6
    xor-int/lit8 v0, v1, 0x1

    sget-boolean v5, Lmiuix/core/util/j;->b:Z

    invoke-static {p0, v2}, Lq4/f;->h(Landroid/view/View;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {p0, v0}, Lq4/f;->j(Landroid/view/View;Z)V

    invoke-static {p0, v2, v6}, Lq4/f;->b(Landroid/view/View;Lmiuix/core/util/h;Z)V

    iget-object v0, v2, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v0, :cond_8

    int-to-float v2, v3

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v3, v1

    new-array v6, v3, [I

    :goto_3
    array-length v3, v1

    if-ge v4, v3, :cond_7

    aget v3, v1, v4

    and-int/2addr v3, v7

    aput v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [I

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v12

    move-object v8, v13

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_8
    int-to-float v2, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v3, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {p0}, Lq4/f;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_a

    const v1, 0x7f0604ca

    goto :goto_4

    :cond_a
    const v1, 0x7f0604c9

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    int-to-float v2, v3

    new-instance v7, Lq4/d;

    invoke-direct {v7, v1, v0}, Lq4/d;-><init>(IZ)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v3, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, LM5/d;->d:LM5/d;

    iget v3, v0, LM5/d;->c:I

    :cond_c
    xor-int/lit8 v0, v1, 0x1

    sget-boolean v6, Lmiuix/core/util/j;->b:Z

    invoke-static {p0, v2}, Lq4/f;->h(Landroid/view/View;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8, v1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :cond_d
    if-eqz v5, :cond_f

    int-to-float v1, v3

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, [I

    array-length v0, v8

    new-array v12, v0, [I

    :goto_5
    array-length v0, v8

    if-ge v4, v0, :cond_e

    aget v0, v8, v4

    and-int/2addr v0, v7

    aput v0, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    new-instance v13, Landroidx/core/view/y;

    const/4 v0, 0x4

    invoke-direct {v13, p0, v0}, Landroidx/core/view/y;-><init>(Landroid/view/View;I)V

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [I

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v6

    move-object v4, v8

    move-object v5, v12

    move-object v6, v7

    move-object v7, v14

    move-object v8, v13

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_f
    int-to-float v1, v3

    new-instance v8, Landroidx/core/view/y;

    const/4 v0, 0x5

    invoke-direct {v8, p0, v0}, Landroidx/core/view/y;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v3, v6

    move-object v6, v7

    move-object v7, v12

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_10
    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move v4, v7

    :goto_6
    int-to-float v1, v3

    new-instance v7, Lq4/d;

    invoke-direct {v7, v4, v0}, Lq4/d;-><init>(IZ)V

    new-instance v8, Landroidx/core/view/y;

    const/4 v0, 0x6

    invoke-direct {v8, p0, v0}, Landroidx/core/view/y;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v3, v6

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lq4/f;->a(Landroid/view/View;FFZ[I[I[ILq4/d;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {p0}, Lq4/f;->d(Landroid/view/View;)V

    if-eqz v0, :cond_13

    invoke-static {p0, v1, v2}, Lq4/f;->g(Landroid/view/View;ZZ)V

    goto :goto_8

    :cond_13
    invoke-static {p0}, Lq4/f;->f(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, v4}, Lq4/f;->e(Landroid/view/View;Z)V

    xor-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0}, Lq4/f;->j(Landroid/view/View;Z)V

    :goto_8
    invoke-virtual {p0, v11, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
