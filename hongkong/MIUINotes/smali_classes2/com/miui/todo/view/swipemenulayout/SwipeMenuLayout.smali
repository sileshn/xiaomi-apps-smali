.class public Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static a0:Z = false


# instance fields
.field public C:Z

.field public I:Z

.field public final J:Landroid/widget/OverScroller;

.field public K:Landroid/view/VelocityTracker;

.field public final L:I

.field public final M:I

.field public N:Lso/f;

.field public O:I

.field public P:Z

.field public Q:Lmiuix/animation/IFolme;

.field public final R:Lmiuix/animation/controller/AnimState;

.field public final S:Lmiuix/animation/controller/AnimState;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:I

.field public final g:I

.field public final h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public r:Lso/d;

.field public s:Lso/e;

.field public x:Lso/c;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a:I

    iput v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->b:I

    iput v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->c:I

    iput v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->d:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e:F

    const/16 v5, 0x1f4

    iput v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    iput-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->I:Z

    iput v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->P:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v6, "touchDownScale"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->R:Lmiuix/animation/controller/AnimState;

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v6, "touchUpScale"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    iput-object v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->S:Lmiuix/animation/controller/AnimState;

    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    iput-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->U:Z

    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->V:Z

    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object v5, Lwd/q;->h:[I

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a:I

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->b:I

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->c:I

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->d:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const/16 v5, 0x32

    iput v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->h:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v5

    iput v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->L:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->M:I

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lso/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v7, 0x3f19999a    # 0.6f

    float-to-double v7, v7

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v9, v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v12, v11

    mul-double/2addr v9, v12

    double-to-float v9, v9

    const v10, 0x3f733333    # 0.95f

    float-to-double v14, v10

    const-wide v16, 0x402921fb54442d18L    # 12.566370614359172

    mul-double v14, v14, v16

    mul-double/2addr v14, v12

    div-double/2addr v14, v7

    double-to-float v7, v14

    iput v7, v6, Lso/a;->a:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v9

    mul-float/2addr v7, v7

    sub-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iput v7, v6, Lso/a;->b:F

    iget v9, v6, Lso/a;->a:F

    div-float/2addr v9, v8

    mul-float/2addr v9, v11

    neg-float v8, v9

    iput v8, v6, Lso/a;->c:F

    const/high16 v9, -0x40800000    # -1.0f

    mul-float/2addr v8, v9

    const/4 v9, 0x0

    sub-float/2addr v9, v8

    div-float/2addr v9, v7

    iput v9, v6, Lso/a;->d:F

    invoke-direct {v1, v5, v6}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g:I

    invoke-static {}, Lt6/o5;->f()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v3, [Landroid/view/View;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getMyScrollX()I
    .locals 1

    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "SwipeMenuLayout"

    const-string v0, "getMyScrollX mContentView = null"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "SwipeMenuLayout"

    const-string v1, "closeMenuNoForce"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    invoke-virtual {p0, p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of p0, v1, Lso/d;

    invoke-interface {p1, p0}, Lso/f;->J(Z)V

    :cond_0
    return-void
.end method

.method public final b(F)F
    .locals 3

    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    const v0, 0x7f0a04fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, p1

    mul-float v1, v0, p1

    mul-float/2addr p1, v1

    const/high16 v2, 0x42960000    # 75.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x41c80000    # 25.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    div-float/2addr v0, v2

    add-float/2addr v0, p1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result p0

    iget-object v1, v0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    iget v0, v0, Lso/c;->a:I

    mul-int/2addr v1, v0

    if-nez p0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v1, v1, Lso/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-nez v0, :cond_7

    const-string v0, "SwipeMenuLayout"

    const-string v1, " swipe mScroller.computeScrollOffset() onMenuOpenAfterScrollEnd"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v0, v0, Lso/c;->b:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v1, :cond_2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v0, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v1, v1, Lso/d;

    invoke-interface {v0, v1}, Lso/f;->l(Z)V

    :cond_3
    sget-object v0, Lj9/f;->b:Lj9/e;

    invoke-virtual {v0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v1, v1, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v2, Lmiuix/view/i;->w:I

    invoke-virtual {v0, v1, v2}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget v0, Lmiuix/view/i;->l:I

    invoke-static {v0}, Lmiuix/view/HapticCompat;->d(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_5
    sget v0, Lmiuix/view/i;->m:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    :cond_7
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v1

    iget p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g:I

    sub-int/2addr v1, p0

    iget-object p0, v0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    iget v0, v0, Lso/c;->a:I

    mul-int/2addr p0, v0

    if-gt v1, p0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result p0

    iget-object v1, v0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    iget v0, v0, Lso/c;->a:I

    mul-int/2addr v1, v0

    if-nez p0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOpenPercent()F
    .locals 0

    iget p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e:F

    return p0
.end method

.method public final h()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v1

    iget p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g:I

    add-int/2addr v1, p0

    iget-object p0, v0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    iget v0, v0, Lso/c;->a:I

    mul-int/2addr p0, v0

    int-to-double v0, v1

    const-wide v2, 0x3fee666666666666L    # 0.95

    int-to-double v4, p0

    mul-double/2addr v4, v2

    cmpl-double v0, v0, v4

    if-ltz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 5

    const-string v0, "SwipeMenuLayout"

    const-string v1, "judgeOpenClose"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v2

    iget-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v4, v3, Lso/e;

    if-eqz v4, :cond_0

    int-to-float v2, v2

    iget-object v3, v3, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    iget-object v3, v3, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e:F

    mul-float/2addr v3, v4

    neg-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "smoothOpenMenu duration = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,mSwipeCurrentHorizontal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "smoothOpenMenu abortAnimation"

    invoke-static {v0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lso/c;->b(Landroid/widget/OverScroller;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    invoke-virtual {p0, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v2, :cond_3

    iput-boolean v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of p0, v2, Lso/d;

    invoke-interface {v1, p0}, Lso/f;->J(Z)V

    :cond_3
    return-void
.end method

.method public final j(I)V
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "smoothCloseMenu mSwipeCurrentHorizontal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeMenuLayout"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "smoothCloseMenu abortAnimation"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v3, :cond_1

    const-string/jumbo v3, "smoothCloseMenu ignoreTouchOf"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    invoke-interface {v1, v2}, Lmiuix/animation/ITouchStyle;->ignoreTouchOf(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    invoke-direct {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Lso/c;->a(Landroid/widget/OverScroller;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of p0, p0, Lso/d;

    invoke-interface {p1, p0}, Lso/f;->x(Z)V

    :cond_2
    return-void
.end method

.method public final k(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Lso/c;->b:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_3

    const v0, 0x3f333333    # 0.7f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object p0, p0, Lso/c;->b:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->S:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->d:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    const v1, 0x7f0a04fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget v1, v0, Lso/c;->d:I

    sub-int p1, v1, p1

    iget-object v0, v0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v3, v2, Lso/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sub-int/2addr v1, p1

    iget-object p1, v2, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, v4, v4, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object p0, p0, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x1

    iget v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g:I

    iget v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a:I

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lso/d;

    invoke-direct {v3, v2, v0, v1}, Lso/c;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    :cond_0
    iget v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->c:I

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lso/e;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4, v1}, Lso/c;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    :cond_1
    iget v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->b:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    return-void

    :cond_2
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "You may not have set the ContentView."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->I:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "SwipeMenuLayout"

    if-nez v1, :cond_1

    const-string p0, "onInterceptTouchEvent/isSwipeEnable == flase"

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-string v1, "onInterceptTouchEvent/isSwipeEnable == true"

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->n:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->p:I

    int-to-float p1, p1

    sub-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "onInterceptTouchEvent/ACTION_MOVE - deltaX: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " disY: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->h:I

    if-le v0, p0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-le v0, p0, :cond_6

    return v3

    :cond_4
    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, p1, v1}, Lso/c;->d(FI)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInterceptTouchEvent/ACTION_UP - isMenuOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isClick: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-virtual {p0, p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    return v3

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->l:I

    iput v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->m:I

    iput p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->p:I

    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p5, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p5

    if-le p5, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iget-object p5, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, p3

    iget-object p3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    add-int v1, p1, p2

    add-int v2, v0, p5

    invoke-virtual {p3, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p3, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    const v0, 0x7f0a04fd

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v1

    add-int/lit16 v1, v1, 0xc8

    const/16 v2, -0xc8

    invoke-virtual {p1, p4, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    move p2, p4

    move p5, p2

    :goto_1
    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    iput p3, v1, Lso/c;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int v6, p5, v6

    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v6, v7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/view/View;->measure(II)V

    add-int/2addr p3, v3

    add-int/2addr p5, v2

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p5, v4

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr p5, v1

    invoke-virtual {p1, v3, v2, p3, p5}, Landroid/view/View;->layout(IIII)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, p4, p4, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p5

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    iput p3, v0, Lso/c;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    sub-int p0, p2, p3

    sub-int/2addr p0, v0

    sub-int/2addr p2, v0

    add-int p3, v1, p5

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/view/View;->layout(IIII)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p4, p4, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const v2, 0x7f0a0233

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v6, v3, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v7, v3, [I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    aget v9, v7, v5

    int-to-float v9, v9

    add-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    aget v7, v7, v4

    int-to-float v7, v7

    add-float/2addr v9, v7

    aget v7, v6, v5

    int-to-float v10, v7

    cmpl-float v10, v8, v10

    if-ltz v10, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v7

    int-to-float v7, v10

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_1

    aget v6, v6, v4

    int-to-float v7, v6

    cmpl-float v7, v9, v7

    if-ltz v7, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v6

    int-to-float v2, v2

    cmpg-float v2, v9, v2

    if-gtz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    iput-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->V:Z

    :cond_2
    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->I:Z

    if-eqz v2, :cond_3

    sget-boolean v2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->S:Lmiuix/animation/controller/AnimState;

    iget-object v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->R:Lmiuix/animation/controller/AnimState;

    iget v8, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->h:I

    const/4 v9, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v11, "SwipeMenuLayout"

    if-nez v2, :cond_9

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " isSwipeEnable = false performLongClick = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->V:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k:I

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v3, 0x3fedc28f60000000L    # 0.9300000071525574

    invoke-virtual {v7, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v7, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-array v3, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v7, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v4, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v9, :cond_5

    goto :goto_3

    :cond_5
    iget v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    cmpl-float v4, v4, v10

    if-eqz v4, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v8, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v8, :cond_8

    :cond_6
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-array v3, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v6, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_7
    :goto_3
    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-array v3, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v6, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_8
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, " isSwipeEnable = true "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    if-nez v2, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    :cond_a
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_41

    const/4 v7, 0x0

    if-eq v2, v4, :cond_32

    iget-object v12, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->J:Landroid/widget/OverScroller;

    if-eq v2, v3, :cond_11

    if-eq v2, v9, :cond_b

    goto/16 :goto_19

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTouchEvent: performLongClick = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " movable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->U:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " scaleX = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->U:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpl-float v2, v2, v10

    if-eqz v2, :cond_d

    :cond_c
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-array v3, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v6, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_d
    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    iput v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i:F

    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v12}, Landroid/widget/OverScroller;->abortAnimation()V

    goto/16 :goto_19

    :cond_e
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v2, :cond_10

    instance-of v2, v2, Lso/e;

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    :cond_10
    :goto_5
    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i()V

    goto/16 :goto_19

    :cond_11
    iget v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    sub-float/2addr v3, v13

    float-to-int v3, v3

    iget v13, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->l:I

    int-to-float v13, v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    sub-float/2addr v13, v14

    float-to-int v13, v13

    iget v14, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->m:I

    int-to-float v14, v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    sub-float/2addr v14, v15

    float-to-int v14, v14

    iget-object v15, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v15, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v15

    cmpl-float v15, v15, v10

    if-eqz v15, :cond_12

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-gt v15, v8, :cond_13

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-le v15, v8, :cond_12

    goto :goto_6

    :cond_12
    move/from16 v16, v10

    goto :goto_7

    :cond_13
    :goto_6
    iget-object v15, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    invoke-interface {v15}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v15

    move/from16 v16, v10

    new-array v10, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v15, v6, v10}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_7
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v6, :cond_14

    iget-boolean v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->y:Z

    if-eqz v6, :cond_18

    :cond_14
    if-gez v13, :cond_16

    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz v6, :cond_15

    iput-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    goto :goto_8

    :cond_15
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    iput-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    goto :goto_8

    :cond_16
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz v6, :cond_17

    iput-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    goto :goto_8

    :cond_17
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    iput-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    :cond_18
    :goto_8
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v6, v6, Lso/d;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "mDragging\uff1a"

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v15, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " ,Math.abs(disRawX) + "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " ,Math.abs(disX) + "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " ,mScaledTouchSlop :"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " , Math.abs(disY): "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " , Math.abs(disRawY): "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "isMenuOpen\uff1a"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " ,superLite: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt6/o5;->j()Z

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-nez v3, :cond_19

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v8, :cond_19

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v2, v3, :cond_1a

    :cond_19
    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    iput v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i:F

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->setAction(I)V

    const-string v2, " swipe start, requestDisallowInterceptTouchEvent"

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v6}, Lso/f;->onStart(Z)V

    :cond_1b
    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-eqz v2, :cond_44

    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v12}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1c
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-eqz v6, :cond_1d

    if-lez v13, :cond_1e

    :cond_1d
    if-nez v6, :cond_1f

    if-gez v13, :cond_1e

    goto :goto_9

    :cond_1e
    move v4, v5

    :cond_1f
    :goto_9
    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget v3, v3, Lso/c;->d:I

    iget v8, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g:I

    sub-int/2addr v3, v8

    if-eqz v6, :cond_20

    neg-int v3, v3

    :cond_20
    iget-boolean v8, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->P:Z

    if-eq v8, v4, :cond_21

    iput-boolean v4, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->P:Z

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    :cond_21
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    int-to-float v8, v3

    div-float/2addr v2, v8

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i:F

    iget v8, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    add-int/2addr v8, v13

    iput v8, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    if-nez v4, :cond_25

    if-eqz v6, :cond_22

    sub-int v4, v3, v8

    goto :goto_a

    :cond_22
    sub-int v4, v8, v3

    :goto_a
    if-lez v4, :cond_23

    goto :goto_b

    :cond_23
    move v3, v8

    :goto_b
    if-gez v4, :cond_24

    move v4, v5

    :cond_24
    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->b(F)F

    move-result v4

    float-to-int v4, v4

    if-eqz v6, :cond_2a

    neg-int v4, v4

    goto :goto_e

    :cond_25
    if-eqz v6, :cond_26

    move v3, v8

    goto :goto_c

    :cond_26
    neg-int v3, v8

    :goto_c
    if-gez v3, :cond_27

    goto :goto_d

    :cond_27
    move v8, v5

    :goto_d
    if-gez v3, :cond_28

    move v3, v5

    :cond_28
    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->b(F)F

    move-result v3

    float-to-int v4, v3

    if-nez v6, :cond_29

    neg-int v4, v4

    :cond_29
    move v3, v8

    :cond_2a
    :goto_e
    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    add-int/2addr v4, v3

    invoke-virtual {v6, v4, v5}, Landroid/view/View;->scrollTo(II)V

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-nez v3, :cond_2b

    goto/16 :goto_10

    :cond_2b
    cmpl-float v4, v2, v16

    iget-object v3, v3, Lso/c;->b:Landroid/view/View;

    if-lez v4, :cond_2d

    sub-float v2, v2, v16

    cmpg-float v4, v2, v7

    if-gez v4, :cond_2c

    goto :goto_f

    :cond_2c
    move v7, v2

    :goto_f
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    neg-float v4, v7

    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const v4, 0x3f4f5c29    # 0.81f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_10

    :cond_2d
    cmpg-float v4, v2, v7

    if-gez v4, :cond_2e

    move v2, v7

    :cond_2e
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v3, :cond_2f

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    const v4, 0x3f333333    # 0.7f

    add-float/2addr v3, v4

    const v4, 0x3f4f5c28    # 0.80999994f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v2

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2f
    :goto_10
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v2, :cond_31

    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    iget v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v3, v2, v16

    if-lez v3, :cond_30

    move/from16 v10, v16

    goto :goto_11

    :cond_30
    move v10, v2

    :goto_11
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    invoke-interface {v2, v10}, Lso/f;->K(F)V

    :cond_31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->l:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->m:I

    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->y:Z

    goto/16 :goto_19

    :cond_32
    move/from16 v16, v10

    iget v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->o:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    sub-float/2addr v2, v10

    float-to-int v2, v2

    iget v10, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j:I

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    sub-float/2addr v10, v12

    float-to-int v10, v10

    iget v12, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->p:I

    int-to-float v12, v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    sub-float/2addr v12, v13

    float-to-int v12, v12

    iget-object v13, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v13, :cond_33

    invoke-interface {v13}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v13

    new-array v14, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v13, v6, v14}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_33
    iput v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i:F

    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    iget v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->M:I

    int-to-float v7, v7

    const/16 v13, 0x3e8

    invoke-virtual {v6, v13, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v6, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iput v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    const-string v13, "UP disX: "

    const-string v14, " ,disRawX:  "

    const-string v15, " ,disY: "

    invoke-static {v2, v13, v10, v14, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " ,velocity: "

    const-string v15, " ,velocityX: "

    invoke-static {v13, v12, v14, v7, v15}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " ,mDragging: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v14, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, " ,mScaledMinimumFlingVelocity:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->L:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-le v7, v14, :cond_3a

    iget-object v13, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v13, :cond_39

    invoke-direct {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->getMyScrollX()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    int-to-float v13, v13

    sub-float/2addr v14, v13

    float-to-int v13, v14

    iget-object v14, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    iget-object v14, v14, Lso/c;->b:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    div-int/lit8 v3, v14, 0x2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v16

    int-to-float v14, v14

    div-float/2addr v15, v14

    move/from16 v17, v4

    move/from16 v4, v16

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v15, v4

    move/from16 v18, v10

    float-to-double v9, v15

    const-wide v19, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double v9, v9, v19

    double-to-float v9, v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v3

    if-lez v7, :cond_34

    int-to-float v3, v7

    div-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    goto :goto_12

    :cond_34
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v3, v3, v16

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v3, v7

    float-to-int v3, v3

    :goto_12
    iget v7, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    instance-of v3, v3, Lso/e;

    if-eqz v3, :cond_36

    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    const/16 v3, 0xc8

    if-ge v6, v3, :cond_35

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i()V

    goto :goto_13

    :cond_35
    iget v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-virtual {v0, v3}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a(I)V

    goto :goto_13

    :cond_36
    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    const/16 v3, -0xc8

    if-le v6, v3, :cond_37

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i()V

    goto :goto_13

    :cond_37
    iget v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-virtual {v0, v3}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a(I)V

    :cond_38
    :goto_13
    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_15

    :cond_39
    move/from16 v17, v4

    move/from16 v18, v10

    goto :goto_15

    :cond_3a
    move/from16 v17, v4

    move/from16 v18, v10

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v3, :cond_3c

    instance-of v3, v3, Lso/e;

    if-eqz v3, :cond_3b

    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    goto :goto_14

    :cond_3b
    invoke-static {}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f()Z

    :cond_3c
    :goto_14
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v8, :cond_3d

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v8, :cond_3d

    iget-boolean v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    if-eqz v3, :cond_3e

    :cond_3d
    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->i()V

    :cond_3e
    :goto_15
    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->K:Landroid/view/VelocityTracker;

    iput-boolean v5, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->C:Z

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v8, :cond_40

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v8, :cond_3f

    goto :goto_17

    :cond_3f
    :goto_16
    const/4 v4, 0x3

    goto :goto_18

    :cond_40
    :goto_17
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v8, :cond_3f

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->d()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->h()Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_16

    :goto_18
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "action up super.onTouchEvent(ev) + "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v17

    :cond_41
    move/from16 v17, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->l:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->m:I

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move/from16 v3, v17

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_42
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v2

    if-nez v2, :cond_43

    iget-boolean v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->V:Z

    if-nez v2, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x479c4000    # 80000.0f

    div-float/2addr v2, v3

    const v3, 0x3f6e147b    # 0.93f

    add-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v8, v2

    invoke-virtual {v7, v3, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v7, v2, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-array v3, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v7, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_43
    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    iput v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->O:I

    :cond_44
    :goto_19
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const-string v1, "onTouchEvent return\uff1a"

    invoke-static {v1, v11, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0
.end method

.method public final performLongClick()Z
    .locals 2

    const-string v0, "SwipeMenuLayout"

    const-string v1, "performLongClick()"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->T:Z

    :cond_0
    return v0
.end method

.method public final scrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lso/c;->c(II)Lso/b;

    move-result-object p1

    iget-boolean p2, p1, Lso/b;->c:Z

    iput-boolean p2, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->y:Z

    iget p2, p1, Lso/b;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p2, v0, :cond_1

    iget p2, p1, Lso/b;->a:I

    iget p1, p1, Lso/b;->b:I

    invoke-super {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public setMovable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->U:Z

    return-void
.end method

.method public setOpenPercent(F)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e:F

    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->Q:Lmiuix/animation/IFolme;

    return-void
.end method

.method public setScrollerDuration(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->I:Z

    return-void
.end method

.method public setSwipeListener(Lso/f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    return-void
.end method
