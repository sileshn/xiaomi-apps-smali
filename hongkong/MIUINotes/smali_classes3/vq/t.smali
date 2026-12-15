.class public final Lvq/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ldr/c;

.field public C:Z

.field public D:I

.field public final E:Landroid/view/VelocityTracker;

.field public F:Lgv/a;

.field public final G:Lan/o;

.field public final H:Landroidx/lifecycle/d;

.field public final I:Lru/o;

.field public J:Lvq/f;

.field public K:Z

.field public L:I

.field public final a:Landroid/content/Context;

.field public final b:Lvq/x;

.field public final c:Landroid/view/ViewGroup;

.field public d:Ldr/d;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lyq/l;

.field public g:Lyq/n;

.field public h:Z

.field public i:Ldr/c;

.field public final j:[I

.field public final k:[I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/PointF;

.field public s:Z

.field public final t:Landroid/graphics/PointF;

.field public final u:Lru/o;

.field public v:J

.field public w:Lan/n;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvq/x;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "overlayContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lvq/t;->b:Lvq/x;

    iput-object p3, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    sget-object p1, Ldr/d;->a:Ldr/d;

    iput-object p1, p0, Lvq/t;->d:Ldr/d;

    sget-object p1, Ldr/c;->d:Ldr/c;

    iput-object p1, p0, Lvq/t;->i:Ldr/c;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lvq/t;->j:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lvq/t;->k:[I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lvq/t;->q:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lvq/t;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lvq/t;->t:Landroid/graphics/PointF;

    new-instance p1, Lvq/i;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/t;->u:Lru/o;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    const-string p2, "obtain()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvq/t;->E:Landroid/view/VelocityTracker;

    sget-object p1, Lvq/j;->f:Lvq/j;

    iput-object p1, p0, Lvq/t;->F:Lgv/a;

    new-instance p1, Lan/o;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lan/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvq/t;->G:Lan/o;

    new-instance p1, Landroidx/lifecycle/d;

    new-instance p2, Lvq/i;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lvq/i;-><init>(Lvq/t;I)V

    new-instance p3, Lvq/i;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lvq/i;-><init>(Lvq/t;I)V

    new-instance v0, Lvq/i;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lvq/i;-><init>(Lvq/t;I)V

    new-instance v1, Lvq/i;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lvq/i;-><init>(Lvq/t;I)V

    new-instance v2, Lvq/i;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    iput-object p3, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    iput-object v1, p1, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    const-string p3, "obtain()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iput-object p1, p0, Lvq/t;->H:Landroidx/lifecycle/d;

    new-instance p1, Lvq/i;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/t;->I:Lru/o;

    const/4 p1, 0x1

    iput p1, p0, Lvq/t;->L:I

    iput-boolean p1, p0, Lvq/t;->K:Z

    return-void
.end method

.method public static final n(Lvq/t;Ldr/c;)Z
    .locals 0

    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    sget-boolean p1, Lhz/a;->b:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lt6/a7;->d(Landroid/content/Context;)F

    move-result p0

    const/high16 p1, 0x44160000    # 600.0f

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Ldr/c;Landroid/graphics/RectF;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 10

    iget-object v1, p0, Lvq/t;->f:Lyq/l;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v8

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Lyq/l;->setPickerPosition(Ldr/c;)V

    iget-object v2, p0, Lvq/t;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyq/l;->setUiState(Ldr/d;)V

    iput-object v3, p0, Lvq/t;->d:Ldr/d;

    iput-object p1, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v8}, Lyq/j;->getCapsuleWidthDp()F

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v9, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v8}, Lyq/j;->getCapsuleHeightDp()F

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v9, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {p0}, Lvq/t;->f()Ldr/c;

    move-result-object v2

    iput-object v2, p0, Lvq/t;->B:Ldr/c;

    iget-object v2, p0, Lvq/t;->F:Lgv/a;

    invoke-interface {v2}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkr/d;

    iget-object v7, p0, Lvq/t;->B:Ldr/c;

    const-string v2, "insets"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    move v5, p3

    move v2, v1

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v8}, Lyq/j;->getMCollapseAnimator$penpicker_miuixRelease()Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v2

    iget-object v2, v2, Lzq/c;->g:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2}, Lyq/j;->setMCollapseProgress$penpicker_miuixRelease(F)V

    invoke-virtual {v8, v9}, Lyq/j;->setMIsCollapsed$penpicker_miuixRelease(Z)V

    invoke-virtual {v8}, Lyq/j;->n()V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v3}, Lvq/t;->D(FF)V

    invoke-virtual {v8}, Lyq/j;->t()V

    invoke-virtual {v8}, Landroid/view/View;->invalidateOutline()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget v2, v8, Lyq/j;->a0:F

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v8, Lyq/j;->b0:F

    iput v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v2

    iput v0, p4, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v3

    iput v0, p4, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object v2, p5

    invoke-virtual {p5, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final B(FFLandroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, Lvq/t;->j:[I

    iget-object p0, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "out"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    aget p0, v0, p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    iput p1, p3, Landroid/graphics/PointF;->x:F

    const/4 p0, 0x1

    aget p0, v0, p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iput p2, p3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvq/t;->x:Z

    iput-boolean v0, p0, Lvq/t;->z:Z

    iput-boolean v0, p0, Lvq/t;->y:Z

    iput-boolean v0, p0, Lvq/t;->A:Z

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lyq/j;->setCollapseTransitioning$penpicker_miuixRelease(Z)V

    return-void
.end method

.method public final D(FF)V
    .locals 2

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800033

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final E(Ldr/c;Ldr/d;)V
    .locals 3

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvq/t;->u()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    const/4 v2, 0x6

    if-eq v0, v2, :cond_7

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iput-object p1, p0, Lvq/t;->i:Ldr/c;

    iput-object p2, p0, Lvq/t;->d:Ldr/d;

    invoke-virtual {p0}, Lvq/t;->f()Ldr/c;

    move-result-object v0

    iput-object v0, p0, Lvq/t;->B:Ldr/c;

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lyq/l;->f:Ldr/c;

    iget-object v0, v0, Lyq/l;->c:Lyq/j;

    invoke-virtual {v0, p1, p2}, Lyq/j;->A(Ldr/c;Ldr/d;)V

    :cond_3
    iget-object p2, p0, Lvq/t;->f:Lyq/l;

    if-eqz p2, :cond_4

    new-instance v0, Lvq/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvq/c;-><init>(Lvq/t;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object p2, p0, Lvq/t;->f:Lyq/l;

    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lvq/s;

    invoke-direct {v1, p2, p0, p1}, Lvq/s;-><init>(Lyq/l;Lvq/t;Ldr/c;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_6
    :goto_2
    new-instance v1, Lja/g0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, p2, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lvq/t;->F(Ldr/c;)V

    return-void
.end method

.method public final F(Ldr/c;)V
    .locals 12

    iget-object v2, p0, Lvq/t;->g:Lyq/n;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lvq/t;->i:Ldr/c;

    iget-object v1, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iget-object v4, v0, Lyq/l;->d:Lwq/c;

    invoke-virtual {v4, v1}, Lwq/c;->b(I)V

    new-instance v1, Lvq/c;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lvq/c;-><init>(Lvq/t;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lvq/t;->l()I

    move-result v1

    invoke-virtual {v2, v1}, Lyq/n;->setBallSizePx(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lvq/t;->p(Ldr/c;)F

    move-result v9

    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v8, v7, v4

    if-gez v8, :cond_3

    move v7, v4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v10, v8, v4

    if-gez v10, :cond_4

    move v8, v4

    :cond_4
    invoke-direct {v5, v1, v1, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lvq/t;->l()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    move-object v1, p0

    move-object v8, p1

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, Lvq/t;->F:Lgv/a;

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lkr/d;

    const-string v6, "insets"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move v6, v7

    move-object v8, p1

    invoke-static/range {v5 .. v11}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    iget-object v5, p0, Lvq/t;->b:Lvq/x;

    iget-object v5, v5, Lvq/x;->v:Lcr/d;

    invoke-virtual {v0}, Lyq/j;->getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcr/g;

    invoke-virtual {v11}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_8
    move-object v7, v10

    :goto_2
    check-cast v7, Lcr/g;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcr/g;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v5, :cond_9

    iget-object v10, v5, Lcr/d;->e:Ldr/b;

    :cond_9
    invoke-virtual {p0}, Lvq/t;->j()I

    move-result v5

    invoke-virtual {v2, v0, v10, v5}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_c

    const/4 v5, 0x5

    if-eq v0, v5, :cond_c

    const/4 v5, 0x6

    if-eq v0, v5, :cond_b

    const/4 v5, 0x7

    if-eq v0, v5, :cond_b

    goto :goto_3

    :cond_b
    add-float v1, v6, v9

    goto :goto_3

    :cond_c
    add-float v7, v6, v9

    neg-float v1, v7

    :goto_3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_d

    move v3, v0

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;-><init>(Ljava/lang/Object;Landroid/view/View;FLjava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_d
    move-object v4, p1

    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "showMinimizedBallAtPosition: position="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " x="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " y="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CapsulePenPicker"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_5
    new-instance p0, Lvq/d;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v8, p1}, Lvq/d;-><init>(Lvq/t;Ldr/c;I)V

    invoke-virtual {v6, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, Lvq/t;->b:Lvq/x;

    iget-object v1, v0, Lvq/x;->v:Lcr/d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcr/d;->e:Ldr/b;

    sget-object v3, Ldr/b;->c:Ldr/b;

    if-ne v2, v3, :cond_2

    iget-object v1, v0, Lvq/x;->x:Lcr/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lvq/x;->a(Lcr/d;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lvq/x;->j(Lcr/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Lcr/a;

    iput-object v1, v0, Lvq/x;->x:Lcr/a;

    :cond_3
    iget-object v1, v0, Lvq/x;->b:Lvq/b0;

    iget-object v1, v1, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcr/d;

    iget-object v4, v4, Lcr/d;->e:Ldr/b;

    if-ne v4, v3, :cond_4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcr/d;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lvq/x;->a(Lcr/d;)V

    :goto_1
    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyq/j;->s()V

    :cond_7
    return-void
.end method

.method public final H(I)V
    .locals 2

    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/high16 p1, -0x3d4c0000    # -90.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lvq/t;->g:Lyq/n;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xb4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lvq/t;->g:Lyq/n;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lvq/t;->b:Lvq/x;

    iget-object v1, v1, Lvq/x;->v:Lcr/d;

    iget-object v2, p0, Lvq/t;->f:Lyq/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyq/j;->getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcr/g;

    invoke-virtual {v5}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    check-cast v4, Lcr/g;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcr/g;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcr/d;->e:Ldr/b;

    :cond_5
    invoke-virtual {p0}, Lvq/t;->j()I

    move-result p0

    invoke-virtual {v0, v2, v3, p0}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final J(Ldr/c;)V
    .locals 11

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvq/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    int-to-float v6, v0

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lvq/t;->F:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkr/d;

    iget-object v10, p0, Lvq/t;->B:Ldr/c;

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lvq/t;->D(FF)V

    return-void
.end method

.method public final a(Lvq/f;)I
    .locals 8

    iget-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lvq/t;->a:Landroid/content/Context;

    sget-boolean v2, Lhz/a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lt6/a7;->d(Landroid/content/Context;)F

    move-result v0

    const/high16 v2, 0x44160000    # 600.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object p0, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float v6, p0, v5

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    move v5, p0

    :goto_1
    const/4 p0, 0x0

    invoke-direct {v2, p0, p0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float p0, p0, v2

    const/4 v2, 0x5

    const/4 v4, 0x4

    if-ltz p0, :cond_4

    new-instance p0, Lvq/g;

    invoke-direct {p0, v2, v4}, Lvq/g;-><init>(II)V

    goto :goto_2

    :cond_4
    new-instance p0, Lvq/g;

    invoke-direct {p0, v4, v2}, Lvq/g;-><init>(II)V

    :goto_2
    const/4 v5, 0x2

    iget v6, p1, Lvq/f;->b:I

    iget p1, p1, Lvq/f;->a:I

    iget v7, p0, Lvq/g;->b:I

    iget p0, p0, Lvq/g;->a:I

    if-ne p0, v2, :cond_a

    if-ne v7, v4, :cond_a

    if-gt v5, p1, :cond_5

    if-ge p1, v2, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    move p0, v3

    :goto_3
    if-gt v5, v6, :cond_6

    if-ge v6, v4, :cond_6

    move v3, v1

    :cond_6
    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    if-ne v6, v1, :cond_7

    goto :goto_5

    :cond_7
    if-ne p1, v1, :cond_8

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    if-ne p1, v2, :cond_9

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    if-ne v6, v4, :cond_10

    goto :goto_8

    :cond_a
    if-ne p0, v4, :cond_10

    if-ne v7, v2, :cond_10

    if-gt v5, p1, :cond_b

    if-ge p1, v4, :cond_b

    move p0, v1

    goto :goto_4

    :cond_b
    move p0, v3

    :goto_4
    if-gt v5, v6, :cond_c

    if-ge v6, v2, :cond_c

    move v3, v1

    :cond_c
    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    if-ne v6, v1, :cond_d

    :goto_5
    return v5

    :cond_d
    if-ne p1, v1, :cond_e

    if-eqz v3, :cond_e

    :goto_6
    const/4 p0, 0x3

    return p0

    :cond_e
    if-ne p1, v4, :cond_f

    if-eqz v3, :cond_f

    :goto_7
    return v2

    :cond_f
    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    if-ne v6, v2, :cond_10

    :goto_8
    return v4

    :cond_10
    :goto_9
    return v1
.end method

.method public final b(I)V
    .locals 4

    iget-object p0, p0, Lvq/t;->b:Lvq/x;

    iget-object p0, p0, Lvq/x;->v:Lcr/d;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcr/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcr/a;

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljr/d;

    iget-object v2, v2, Ljr/d;->a:Ljava/lang/String;

    const-string v3, "size"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Ljr/d;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcr/b;

    if-eqz v0, :cond_4

    check-cast p0, Lcr/b;

    iget-object v1, p0, Lcr/b;->m:Ljr/b;

    :cond_4
    :goto_0
    if-nez v1, :cond_5

    :goto_1
    return-void

    :cond_5
    iget p0, v1, Ljr/d;->f:I

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljr/d;->c(I)V

    return-void
.end method

.method public final c(FF)Lvq/f;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float v3, p0, v2

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    const/4 p0, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x5

    if-ltz v1, :cond_2

    new-instance v1, Lvq/g;

    invoke-direct {v1, v3, v2}, Lvq/g;-><init>(II)V

    goto :goto_1

    :cond_2
    new-instance v1, Lvq/g;

    invoke-direct {v1, v2, v3}, Lvq/g;-><init>(II)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, v1, Lvq/g;->b:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v1, v1, Lvq/g;->a:I

    int-to-float v5, v1

    div-float/2addr v4, v5

    cmpg-float v5, v2, p0

    if-lez v5, :cond_4

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    iget p0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    iget p1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p1

    div-float/2addr p2, v4

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    add-int/lit8 v3, v3, -0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v3}, Lt6/c8;->d(III)I

    move-result p0

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, p2, v1}, Lt6/c8;->d(III)I

    move-result p1

    new-instance p2, Lvq/f;

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p2, p1, p0}, Lvq/f;-><init>(II)V

    return-object p2

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvq/t;->w:Lan/n;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvq/t;->f:Lyq/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvq/t;->w:Lan/n;

    const-string p0, "CapsulePenPicker"

    const-string v0, "\u53d6\u6d88\u5ef6\u8fdf\u5c55\u5f00"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lvq/t;->x:Z

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-boolean v1, p0, Lvq/t;->z:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lvq/t;->A:Z

    return-void

    :cond_3
    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    iput-boolean v2, p0, Lvq/t;->x:Z

    invoke-virtual {v0, v2}, Lyq/j;->setCollapseTransitioning$penpicker_miuixRelease(Z)V

    iget-object v1, p0, Lvq/t;->i:Ldr/c;

    sget-object v3, Ldr/c;->a:Ldr/c;

    if-eq v1, v3, :cond_4

    sget-object v3, Ldr/c;->c:Ldr/c;

    if-ne v1, v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, p0, Lvq/t;->K:Z

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Ldr/c;->h:Ldr/c;

    goto :goto_1

    :cond_7
    sget-object v1, Ldr/c;->g:Ldr/c;

    goto :goto_1

    :cond_8
    sget-object v1, Ldr/c;->e:Ldr/c;

    goto :goto_1

    :cond_9
    sget-object v1, Ldr/c;->f:Ldr/c;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "collapseToMinimizedBall: from="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CapsulePenPicker"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lvq/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lvq/d;-><init>(Lvq/t;Ldr/c;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Ldr/c;
    .locals 2

    iget-object v0, p0, Lvq/t;->b:Lvq/x;

    invoke-virtual {v0}, Lvq/x;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq/t;->d:Ldr/d;

    sget-object v1, Ldr/d;->b:Ldr/d;

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Ldr/c;->h:Ldr/c;

    return-object p0

    :cond_3
    sget-object p0, Ldr/c;->g:Ldr/c;

    return-object p0

    :cond_4
    sget-object p0, Ldr/c;->e:Ldr/c;

    return-object p0

    :cond_5
    sget-object p0, Ldr/c;->f:Ldr/c;

    return-object p0
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lvq/t;->h:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lvq/t;->f:Lyq/l;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_1
    iget-object v2, p0, Lvq/t;->g:Lyq/n;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_2
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyq/j;->getMCollapseAnimator$penpicker_miuixRelease()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->m:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lvq/t;->C()V

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_5

    new-instance v2, Lvc/n;

    invoke-direct {v2, p0, v1}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lyq/l;->e:Lgr/a;

    iget-object p0, v0, Lyq/l;->d:Lwq/c;

    iget v0, p0, Lwq/c;->a:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    return-void

    :cond_4
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h(FFFFLandroid/graphics/PointF;Lgv/a;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, Lvq/t;->f:Lyq/l;

    if-nez v4, :cond_0

    invoke-interface/range {p6 .. p6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v6

    iget-object v2, v1, Lvq/t;->g:Lyq/n;

    if-nez v2, :cond_1

    invoke-interface/range {p6 .. p6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v1}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v1}, Lvq/t;->k()F

    move-result v3

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget v0, v6, Lyq/j;->a0:F

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget v7, v6, Lyq/j;->b0:F

    iput v7, v5, Landroid/graphics/PointF;->y:F

    sub-float v0, p1, v0

    sub-float v7, p2, v7

    invoke-virtual {v1, v0, v7}, Lvq/t;->D(FF)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v9, 0xb4

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lvq/t;->o()Lzq/c;

    move-result-object v10

    new-instance v15, Lvq/k;

    move-object v7, v6

    move-object v0, v15

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lvq/k;-><init>(Lkotlin/jvm/internal/q;Lyq/n;FLvq/t;Landroid/graphics/PointF;Lyq/l;Lyq/j;)V

    move-object v4, v6

    move-object v6, v7

    new-instance v0, Lvq/l;

    move-object/from16 v7, p6

    move-object v3, v1

    move-object v5, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lvq/l;-><init>(Lvq/t;Landroid/graphics/PointF;Lkotlin/jvm/internal/q;Lyq/l;Lyq/n;Lyq/j;Lgv/a;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lzq/c;->i:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, v10, Lzq/c;->h:Lmiuix/animation/property/ValueProperty;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v2, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v16

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lzq/b;

    move/from16 v11, p1

    move/from16 v13, p2

    move/from16 v12, p3

    move/from16 v14, p4

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lzq/b;-><init>(Lzq/c;FFFFLvq/k;Lmiuix/animation/base/AnimConfig;Lvq/l;)V

    move-object/from16 v0, v16

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    invoke-virtual {v0, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lvq/t;->b:Lvq/x;

    iget-object p0, p0, Lvq/x;->v:Lcr/d;

    invoke-virtual {v0}, Lyq/j;->getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcr/g;

    invoke-virtual {v3}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcr/g;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcr/g;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lvq/t;->d:Ldr/d;

    sget-object v1, Ldr/d;->b:Ldr/d;

    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0702f7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0702f6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final k()F
    .locals 5

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    const/4 v1, 0x1

    const-string v2, "context"

    const/high16 v3, 0x42c00000    # 96.0f

    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lvq/t;->d:Ldr/d;

    sget-object v1, Ldr/d;->b:Ldr/d;

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x42c00000    # 96.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42d80000    # 108.0f

    :goto_0
    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final o()Lzq/c;
    .locals 0

    iget-object p0, p0, Lvq/t;->I:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq/c;

    return-object p0
.end method

.method public final p(Ldr/c;)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "context"

    const/high16 v3, 0x41800000    # 16.0f

    iget-object p0, p0, Lvq/t;->a:Landroid/content/Context;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final q(Landroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvq/t;->k:[I

    invoke-virtual {p0, v1}, Lvq/t;->r([I)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    const/4 v2, 0x0

    aget v2, v1, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, p0

    iput v2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final r([I)V
    .locals 2

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    aput v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    :goto_1
    const/4 v0, 0x1

    aput p0, p1, v0

    return-void
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvq/t;->f:Lyq/l;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_1b

    :cond_0
    invoke-virtual {v2}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v4

    iget-object v5, v0, Lvq/t;->g:Lyq/n;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v9, v0, Lvq/t;->f:Lyq/l;

    iget-object v10, v0, Lvq/t;->k:[I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v9, :cond_1

    new-array v14, v11, [I

    invoke-virtual {v9, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v10}, Lvq/t;->r([I)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v0, v9}, Lvq/t;->q(Landroid/graphics/PointF;)V

    aget v15, v10, v3

    int-to-float v15, v15

    const/high16 v16, 0x40000000    # 2.0f

    aget v13, v10, v12

    int-to-float v13, v13

    move/from16 v17, v3

    aget v3, v14, v17

    int-to-float v3, v3

    sub-float/2addr v7, v3

    aget v3, v14, v12

    int-to-float v3, v3

    sub-float/2addr v8, v3

    iget v3, v9, Landroid/graphics/PointF;->x:F

    div-float v15, v15, v16

    sub-float/2addr v7, v15

    add-float/2addr v7, v3

    iput v7, v6, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    div-float v13, v13, v16

    sub-float/2addr v8, v13

    add-float/2addr v8, v3

    iput v8, v6, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    move/from16 v17, v3

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual {v0, v7, v8, v6}, Lvq/t;->B(FFLandroid/graphics/PointF;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v6, v0, Lvq/t;->r:Landroid/graphics/PointF;

    iget-object v7, v0, Lvq/t;->q:Landroid/graphics/PointF;

    const/4 v13, 0x3

    iget-object v14, v0, Lvq/t;->E:Landroid/view/VelocityTracker;

    const-string v15, "CapsulePenPicker"

    if-eqz v3, :cond_4e

    sget-object v19, Ldr/c;->d:Ldr/c;

    iget-object v9, v0, Lvq/t;->H:Landroidx/lifecycle/d;

    if-eq v3, v12, :cond_2

    if-eq v3, v11, :cond_3

    if-eq v3, v13, :cond_2

    move/from16 v3, v17

    goto/16 :goto_1b

    :cond_2
    move-object v8, v15

    goto/16 :goto_1a

    :cond_3
    iget-boolean v3, v0, Lvq/t;->p:Z

    iget-object v10, v0, Lvq/t;->t:Landroid/graphics/PointF;

    iget-object v8, v0, Lvq/t;->b:Lvq/x;

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lvq/t;->l:Z

    if-nez v3, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    invoke-virtual {v0, v3, v13, v10}, Lvq/t;->B(FFLandroid/graphics/PointF;)V

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v13, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v13

    iget v13, v10, Landroid/graphics/PointF;->y:F

    iget v11, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v11

    mul-float/2addr v3, v3

    mul-float/2addr v13, v13

    add-float/2addr v13, v3

    iget-object v3, v0, Lvq/t;->u:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v11

    cmpl-float v3, v13, v3

    if-ltz v3, :cond_8

    const-string v3, "handleDragTouch MOVE: confirmed drag, ball as proxy starts tracking"

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Lyq/j;->setMCollapseProgress$penpicker_miuixRelease(F)V

    invoke-virtual {v4, v12}, Lyq/j;->setMIsCollapsed$penpicker_miuixRelease(Z)V

    iget-object v3, v8, Lvq/x;->v:Lcr/d;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvq/t;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcr/d;->e:Ldr/b;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Lvq/t;->j()I

    move-result v13

    invoke-virtual {v5, v11, v3, v13}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    iput-boolean v12, v0, Lvq/t;->C:Z

    iput-boolean v12, v0, Lvq/t;->n:Z

    iput-boolean v12, v0, Lvq/t;->o:Z

    iput-boolean v12, v0, Lvq/t;->l:Z

    move/from16 v3, v17

    iput-boolean v3, v0, Lvq/t;->p:Z

    iput-boolean v12, v0, Lvq/t;->K:Z

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lvq/t;->l()I

    move-result v3

    :goto_2
    invoke-virtual {v0}, Lvq/t;->m()I

    move-result v5

    if-eq v3, v5, :cond_7

    int-to-float v3, v3

    int-to-float v5, v5

    iget-object v11, v0, Lvq/t;->g:Lyq/n;

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v13

    iget-object v13, v13, Lzq/c;->k:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v13

    invoke-interface {v13}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v13

    new-instance v12, Lvq/h;

    move-object/from16 v23, v15

    const/4 v15, 0x0

    invoke-direct {v12, v11, v15}, Lvq/h;-><init>(Lyq/n;I)V

    const/4 v11, 0x0

    invoke-virtual {v13, v3, v5, v12, v11}, Lzq/c;->b(FFLgv/l;Lvq/p;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v23, v15

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_5

    :cond_8
    move/from16 v22, v12

    goto/16 :goto_2a

    :cond_9
    move-object/from16 v23, v15

    :cond_a
    :goto_5
    iget-boolean v3, v0, Lvq/t;->l:Z

    if-nez v3, :cond_b

    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_b
    invoke-virtual {v14, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v3, v1, v10}, Lvq/t;->B(FFLandroid/graphics/PointF;)V

    iget-boolean v1, v0, Lvq/t;->s:Z

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    iput-boolean v3, v0, Lvq/t;->s:Z

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lvq/t;->f:Lyq/l;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, v6, Landroid/graphics/PointF;->y:F

    :cond_d
    :goto_7
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    sub-float v3, v1, v3

    iget v5, v10, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v5, v7

    iget-boolean v11, v0, Lvq/t;->o:Z

    if-nez v11, :cond_1c

    invoke-virtual {v0, v1, v5}, Lvq/t;->c(FF)Lvq/f;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lvq/t;->a(Lvq/f;)I

    move-result v1

    goto :goto_8

    :cond_e
    const/4 v1, 0x1

    :goto_8
    iget-object v5, v0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v11, 0x1

    if-eq v5, v11, :cond_12

    const/4 v11, 0x2

    if-eq v5, v11, :cond_11

    const/4 v11, 0x3

    if-eq v5, v11, :cond_10

    :cond_f
    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    const/4 v5, 0x5

    if-ne v1, v5, :cond_f

    goto :goto_9

    :cond_11
    const/4 v5, 0x4

    if-ne v1, v5, :cond_f

    goto :goto_9

    :cond_12
    const/4 v11, 0x3

    if-ne v1, v11, :cond_f

    goto :goto_9

    :cond_13
    const/4 v11, 0x2

    if-ne v1, v11, :cond_f

    :goto_9
    iget v1, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    iget v3, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v7

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Lzq/c;->d(Landroid/view/View;FF)V

    const/4 v5, 0x1

    return v5

    :goto_a
    iput-boolean v5, v0, Lvq/t;->n:Z

    iput-boolean v5, v0, Lvq/t;->o:Z

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lvq/t;->f:Lyq/l;

    if-nez v3, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v3}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v5

    iget-object v6, v0, Lvq/t;->g:Lyq/n;

    if-nez v6, :cond_15

    goto/16 :goto_f

    :cond_15
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iget v10, v5, Lyq/j;->a0:F

    iput v10, v7, Landroid/graphics/PointF;->x:F

    iget v5, v5, Lyq/j;->b0:F

    iput v5, v7, Landroid/graphics/PointF;->y:F

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v10, v0, Lvq/t;->f:Lyq/l;

    if-nez v10, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iput v11, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iput v10, v5, Landroid/graphics/PointF;->y:F

    :goto_b
    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v7

    iget-object v7, v8, Lvq/x;->v:Lcr/d;

    invoke-virtual {v0}, Lvq/t;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcr/d;->e:Ldr/b;

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v0}, Lvq/t;->j()I

    move-result v11

    invoke-virtual {v6, v8, v7, v11}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    invoke-virtual {v0}, Lvq/t;->k()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0}, Lvq/t;->m()I

    move-result v8

    invoke-virtual {v6, v7}, Lyq/n;->setBallSizePx(I)V

    iget-object v11, v0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_19

    const/4 v12, 0x2

    if-eq v11, v12, :cond_18

    const/4 v11, 0x0

    goto :goto_d

    :cond_18
    const/high16 v11, -0x3d4c0000    # -90.0f

    goto :goto_d

    :cond_19
    const/high16 v11, 0x42b40000    # 90.0f

    :goto_d
    invoke-virtual {v6, v11}, Landroid/view/View;->setRotation(F)V

    int-to-float v11, v7

    div-float v12, v11, v16

    sub-float/2addr v10, v12

    invoke-virtual {v6, v10}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v5, v12

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lxx/j;->a(Landroid/view/View;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lvq/t;->C:Z

    iget-object v3, v3, Lyq/l;->c:Lyq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v7, v8, :cond_1b

    int-to-float v3, v8

    iget-object v5, v0, Lvq/t;->g:Lyq/n;

    if-nez v5, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v6

    iget-object v6, v6, Lzq/c;->k:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v6

    new-instance v7, Lvq/h;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lvq/h;-><init>(Lyq/n;I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v3, v7, v5}, Lzq/c;->b(FFLgv/l;Lvq/p;)V

    :cond_1b
    :goto_e
    invoke-virtual {v0, v1, v2}, Lvq/t;->x(FF)V

    invoke-virtual {v0, v1, v2}, Lvq/t;->y(FF)V

    :goto_f
    iget-object v1, v9, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/p;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v4}, Lcom/miui/notes/notesui/feature/search/history/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v1, v2}, Lyq/j;->w(ZLzq/c;Lgv/a;)V

    return v5

    :cond_1c
    iget-boolean v3, v0, Lvq/t;->C:Z

    if-eqz v3, :cond_35

    invoke-virtual {v0, v1, v5}, Lvq/t;->c(FF)Lvq/f;

    move-result-object v3

    if-nez v3, :cond_1d

    :goto_10
    move-object/from16 v8, v23

    goto/16 :goto_18

    :cond_1d
    iget-object v4, v0, Lvq/t;->J:Lvq/f;

    invoke-virtual {v3, v4}, Lvq/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_10

    :cond_1e
    iput-object v3, v0, Lvq/t;->J:Lvq/f;

    invoke-virtual {v0, v3}, Lvq/t;->a(Lvq/f;)I

    move-result v3

    iget v4, v0, Lvq/t;->L:I

    if-ne v3, v4, :cond_1f

    goto :goto_10

    :cond_1f
    iput v3, v0, Lvq/t;->L:I

    invoke-virtual {v0, v3}, Lvq/t;->H(I)V

    const/4 v11, 0x2

    if-eq v3, v11, :cond_21

    const/4 v6, 0x4

    if-ne v3, v6, :cond_20

    const/4 v6, 0x0

    const/4 v11, 0x1

    goto :goto_11

    :cond_20
    const/4 v11, 0x1

    iput-boolean v11, v0, Lvq/t;->K:Z

    goto :goto_12

    :cond_21
    const/4 v11, 0x1

    const/4 v6, 0x0

    :goto_11
    iput-boolean v6, v0, Lvq/t;->K:Z

    :goto_12
    if-eq v3, v11, :cond_22

    move v6, v11

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    if-eq v4, v11, :cond_23

    move/from16 v17, v11

    goto :goto_14

    :cond_23
    const/16 v17, 0x0

    :goto_14
    if-eqz v6, :cond_30

    iget-boolean v7, v0, Lvq/t;->n:Z

    if-eqz v7, :cond_30

    invoke-virtual {v0}, Lvq/t;->d()V

    invoke-static {v3}, Ld0/e;->d(I)I

    move-result v4

    if-eqz v4, :cond_28

    if-eq v4, v11, :cond_27

    const/4 v11, 0x2

    if-eq v4, v11, :cond_26

    const/4 v11, 0x3

    if-eq v4, v11, :cond_25

    const/4 v6, 0x4

    if-ne v4, v6, :cond_24

    :goto_15
    move-object/from16 v4, v19

    goto :goto_16

    :cond_24
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    sget-object v19, Ldr/c;->c:Ldr/c;

    goto :goto_15

    :cond_26
    sget-object v19, Ldr/c;->b:Ldr/c;

    goto :goto_15

    :cond_27
    sget-object v19, Ldr/c;->a:Ldr/c;

    goto :goto_15

    :cond_28
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_29

    goto :goto_10

    :cond_29
    iget-object v6, v0, Lvq/t;->f:Lyq/l;

    if-nez v6, :cond_2a

    goto :goto_10

    :cond_2a
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Lan/n;

    const/16 v5, 0x19

    invoke-direct {v1, v0, v3, v4, v5}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v1, v0, Lvq/t;->w:Lan/n;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v6, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "enter edge="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2d

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2c

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2b

    const-string v3, "null"

    goto :goto_17

    :cond_2b
    const-string v3, "BOTTOM"

    goto :goto_17

    :cond_2c
    const-string v3, "RIGHT"

    goto :goto_17

    :cond_2d
    const-string v3, "TOP"

    goto :goto_17

    :cond_2e
    const-string v3, "LEFT"

    goto :goto_17

    :cond_2f
    const-string v3, "NONE"

    :goto_17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " start=500ms delayed expand"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v23

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_30
    move-object/from16 v8, v23

    if-eqz v17, :cond_31

    if-nez v6, :cond_31

    iget-boolean v1, v0, Lvq/t;->n:Z

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lvq/t;->d()V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lvq/t;->n:Z

    goto :goto_18

    :cond_31
    if-nez v6, :cond_32

    if-eqz v17, :cond_32

    invoke-virtual {v0}, Lvq/t;->d()V

    goto :goto_18

    :cond_32
    if-eqz v6, :cond_33

    if-eqz v17, :cond_33

    if-eq v3, v4, :cond_33

    invoke-virtual {v0}, Lvq/t;->d()V

    :cond_33
    :goto_18
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v3}, Lvq/t;->x(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_34

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lvq/t;->y(FF)V

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lvq/t;->v:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x50

    cmp-long v3, v3, v5

    if-ltz v3, :cond_35

    iput-wide v1, v0, Lvq/t;->v:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MOVE(ballProxy) finger=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_19
    const/16 v22, 0x1

    return v22

    :cond_35
    const/16 v22, 0x1

    goto/16 :goto_2a

    :goto_1a
    iget-boolean v3, v0, Lvq/t;->l:Z

    if-nez v3, :cond_36

    goto/16 :goto_6

    :goto_1b
    return v3

    :cond_36
    const/4 v3, 0x0

    const/4 v5, 0x0

    iput-object v5, v0, Lvq/t;->J:Lvq/f;

    invoke-virtual {v0}, Lvq/t;->d()V

    iget-boolean v4, v0, Lvq/t;->C:Z

    const-string v5, "position"

    iget-object v6, v0, Lvq/t;->a:Landroid/content/Context;

    const-string v7, "insets"

    iget-object v11, v0, Lvq/t;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4a

    iput-boolean v3, v0, Lvq/t;->l:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lvq/t;->m:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_37
    invoke-virtual {v14, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v2, 0x3e8

    invoke-virtual {v14, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v10, v0, Lvq/t;->g:Lyq/n;

    if-nez v10, :cond_38

    iput-boolean v3, v0, Lvq/t;->m:Z

    goto :goto_19

    :cond_38
    invoke-virtual {v0}, Lvq/t;->k()F

    move-result v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v12

    div-float v13, v3, v16

    add-float/2addr v12, v13

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v13

    invoke-direct {v4, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x44160000    # 600.0f

    const/4 v6, 0x1

    invoke-static {v6, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v6, v1, v4}, Lvq/t;->B(FFLandroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v9, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v6, Landroid/view/VelocityTracker;

    invoke-virtual {v6, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    float-to-double v14, v2

    move-object/from16 v21, v10

    move-object v12, v11

    float-to-double v10, v6

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    cmpg-float v11, v10, v3

    if-gtz v11, :cond_39

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lru/i;

    invoke-direct {v11, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_39
    const/high16 v11, 0x40800000    # 4.0f

    div-float v14, v2, v11

    div-float v11, v6, v11

    add-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lru/i;

    invoke-direct {v11, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v1, v11, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v11, Lru/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "snap speed="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " vx="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " vy="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " minSpeed="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " predict=("

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v9, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Lvq/i;

    invoke-virtual {v2}, Lvq/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/graphics/RectF;

    iget-object v2, v9, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Lvq/i;

    invoke-virtual {v2}, Lvq/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v24

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v25

    iget-object v2, v9, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v2, Lvq/i;

    invoke-virtual {v2}, Lvq/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    iget-object v2, v9, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Lvq/i;

    invoke-virtual {v2}, Lvq/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr/d;

    iget-object v3, v9, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v3, Lvq/i;

    invoke-virtual {v3}, Lvq/i;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldr/c;->values()[Ldr/c;

    move-result-object v6

    new-instance v9, Ljava/util/LinkedHashMap;

    array-length v10, v6

    invoke-static {v10}, Lsu/x;->g(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_3a

    move v10, v11

    :cond_3a
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v10, v6

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v10, :cond_3b

    aget-object v26, v6, v11

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v29}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v2

    move-object/from16 v14, v26

    invoke-interface {v9, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v28

    goto :goto_1d

    :cond_3b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldr/c;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3d
    new-instance v3, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v6, v19

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ldr/c;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    div-float v11, v24, v16

    add-float/2addr v11, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    div-float v10, v25, v16

    add-float/2addr v10, v9

    sub-float v9, v11, v1

    float-to-double v14, v9

    sub-float v9, v10, v4

    move/from16 p1, v1

    move-object/from16 v18, v2

    float-to-double v1, v9

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_3e

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move v3, v1

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move/from16 v1, p1

    goto :goto_1f

    :cond_3e
    move/from16 v1, p1

    move-object/from16 v2, v18

    goto :goto_1f

    :cond_3f
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_40

    const/4 v3, 0x5

    if-eq v1, v3, :cond_40

    const/4 v2, 0x6

    if-eq v1, v2, :cond_40

    const/4 v2, 0x7

    if-eq v1, v2, :cond_40

    const/4 v1, 0x0

    goto :goto_20

    :cond_40
    const/4 v1, 0x1

    :goto_20
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v20

    if-gez v4, :cond_41

    move/from16 v3, v20

    :cond_41
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v4, v20

    if-gez v5, :cond_42

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_42
    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v6}, Lvq/t;->p(Ldr/c;)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UP(ballProxy) snap="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " snapToCorner="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_49

    iget-object v5, v0, Lvq/t;->f:Lyq/l;

    if-nez v5, :cond_43

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvq/t;->m:Z

    goto/16 :goto_19

    :cond_43
    const/4 v1, 0x0

    const/16 v22, 0x1

    iget-object v4, v0, Lvq/t;->g:Lyq/n;

    if-nez v4, :cond_44

    iput-boolean v1, v0, Lvq/t;->m:Z

    return v22

    :cond_44
    invoke-virtual {v5}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v1

    invoke-virtual {v1}, Lyq/j;->getMCollapseAnimator$penpicker_miuixRelease()Landroid/animation/ValueAnimator;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_45
    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v8

    iget-object v8, v8, Lzq/c;->g:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8}, Lyq/j;->setMCollapseProgress$penpicker_miuixRelease(F)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lyq/j;->setMIsCollapsed$penpicker_miuixRelease(Z)V

    invoke-virtual {v1}, Lyq/j;->n()V

    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lyq/n;->a()V

    invoke-virtual {v0}, Lvq/t;->l()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_46

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    :goto_21
    int-to-float v8, v8

    goto :goto_22

    :cond_46
    invoke-virtual {v0}, Lvq/t;->m()I

    move-result v8

    goto :goto_21

    :goto_22
    iget-object v9, v0, Lvq/t;->F:Lgv/a;

    invoke-interface {v9}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkr/d;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v27, v1

    move-object/from16 v26, v2

    move/from16 v30, v3

    move-object/from16 v29, v6

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v32}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v2, v27

    iget v3, v1, Landroid/graphics/PointF;->x:F

    div-float v6, v2, v16

    add-float/2addr v3, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v6

    sub-float/2addr v3, v6

    sub-float/2addr v1, v6

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_47

    goto :goto_23

    :cond_47
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v9, 0xb4

    invoke-virtual {v6, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_23
    cmpg-float v6, v8, v2

    if-nez v6, :cond_48

    goto :goto_24

    :cond_48
    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v6

    iget-object v6, v6, Lzq/c;->k:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v6

    new-instance v7, Lvq/h;

    const/4 v9, 0x1

    invoke-direct {v7, v4, v9}, Lvq/h;-><init>(Lyq/n;I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v8, v2, v7, v11}, Lzq/c;->b(FFLgv/l;Lvq/p;)V

    :goto_24
    new-instance v7, Landroid/graphics/Rect;

    float-to-int v6, v3

    float-to-int v8, v1

    add-float v9, v3, v2

    float-to-int v9, v9

    add-float v10, v1, v2

    float-to-int v10, v10

    invoke-direct {v7, v6, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v8

    new-instance v0, Lvq/b;

    move-object v6, v4

    move v4, v1

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lvq/b;-><init>(Lyq/n;FFFLyq/l;Lvq/t;)V

    invoke-virtual {v8, v1, v0, v7}, Lzq/c;->a(Landroid/view/View;Ljava/lang/Runnable;Landroid/graphics/Rect;)V

    goto/16 :goto_19

    :cond_49
    move-object/from16 v26, v2

    move-object v1, v6

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lvq/t;->A(Ldr/c;Landroid/graphics/RectF;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v13

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v13

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    new-instance v6, Lvq/i;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual/range {v0 .. v6}, Lvq/t;->h(FFFFLandroid/graphics/PointF;Lgv/a;)V

    goto/16 :goto_19

    :cond_4a
    move-object v12, v11

    iput-boolean v3, v0, Lvq/t;->l:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4b
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v20

    if-gez v4, :cond_4c

    move/from16 v3, v20

    :cond_4c
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v8, v4, v20

    if-gez v8, :cond_4d

    move/from16 v8, v20

    :goto_25
    const/4 v4, 0x0

    goto :goto_26

    :cond_4d
    move v8, v4

    goto :goto_25

    :goto_26
    invoke-direct {v1, v4, v4, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v11, 0x1

    invoke-static {v11, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v27

    invoke-virtual {v0, v10}, Lvq/t;->r([I)V

    invoke-virtual {v0}, Lvq/t;->f()Ldr/c;

    move-result-object v3

    iput-object v3, v0, Lvq/t;->B:Ldr/c;

    const/16 v17, 0x0

    aget v3, v10, v17

    int-to-float v3, v3

    aget v4, v10, v11

    int-to-float v4, v4

    iget-object v6, v0, Lvq/t;->i:Ldr/c;

    iget-object v8, v0, Lvq/t;->F:Lgv/a;

    invoke-interface {v8}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkr/d;

    iget-object v9, v0, Lvq/t;->B:Ldr/c;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-static/range {v23 .. v29}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v4

    iget v6, v1, Landroid/graphics/PointF;->y:F

    float-to-int v7, v6

    const/16 v17, 0x0

    aget v8, v10, v17

    int-to-float v8, v8

    add-float/2addr v4, v8

    float-to-int v4, v4

    const/4 v11, 0x1

    aget v8, v10, v11

    int-to-float v8, v8

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-direct {v3, v5, v7, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Lvq/t;->o()Lzq/c;

    move-result-object v4

    new-instance v5, Lrc/c;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v0, v1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v3}, Lzq/c;->a(Landroid/view/View;Ljava/lang/Runnable;Landroid/graphics/Rect;)V

    return v11

    :cond_4e
    move v11, v12

    move-object v8, v15

    const/4 v3, 0x5

    const/4 v9, 0x4

    iget-boolean v4, v0, Lvq/t;->z:Z

    if-nez v4, :cond_4f

    iget-boolean v4, v0, Lvq/t;->x:Z

    if-eqz v4, :cond_50

    :cond_4f
    move/from16 v22, v11

    goto/16 :goto_2a

    :cond_50
    if-eqz v5, :cond_51

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "handleDragTouch DOWN: pressed on minimized ball, wait for click vs drag"

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v11, v0, Lvq/t;->p:Z

    goto :goto_27

    :cond_51
    const/4 v5, 0x0

    iput-boolean v5, v0, Lvq/t;->p:Z

    :goto_27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v0, v4, v5, v7}, Lvq/t;->B(FFLandroid/graphics/PointF;)V

    iget-object v4, v0, Lvq/t;->f:Lyq/l;

    if-nez v4, :cond_52

    goto :goto_28

    :cond_52
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    iput v5, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v6, Landroid/graphics/PointF;->y:F

    :goto_28
    iget-boolean v4, v0, Lvq/t;->p:Z

    if-nez v4, :cond_57

    const/4 v5, 0x1

    iput-boolean v5, v0, Lvq/t;->l:Z

    const/4 v6, 0x0

    iput-boolean v6, v0, Lvq/t;->n:Z

    iput-boolean v6, v0, Lvq/t;->o:Z

    iget-object v4, v0, Lvq/t;->i:Ldr/c;

    iput-boolean v5, v0, Lvq/t;->K:Z

    iput-boolean v6, v0, Lvq/t;->s:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_56

    if-eq v4, v5, :cond_55

    const/4 v11, 0x2

    if-eq v4, v11, :cond_54

    const/4 v11, 0x3

    if-eq v4, v11, :cond_53

    move v11, v5

    goto :goto_29

    :cond_53
    move v11, v3

    goto :goto_29

    :cond_54
    move v11, v9

    goto :goto_29

    :cond_55
    const/4 v11, 0x3

    goto :goto_29

    :cond_56
    const/4 v11, 0x2

    :goto_29
    iput v11, v0, Lvq/t;->L:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_57
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v0, v2}, Lvq/t;->q(Landroid/graphics/PointF;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DOWN raw=("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ") fingerRoot=("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ") curCenter=("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v14, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_19

    :goto_2a
    return v22
.end method

.method public final t()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lvq/t;->x:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lvq/t;->y:Z

    return-void

    :cond_0
    iget-object v2, p0, Lvq/t;->g:Lyq/n;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lvq/t;->k()F

    move-result v3

    iget-object v4, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {p0, v4}, Lvq/t;->p(Ldr/c;)F

    move-result v4

    iget-object v5, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    const/4 v6, 0x5

    if-eq v5, v6, :cond_4

    const/4 v6, 0x6

    if-eq v5, v6, :cond_3

    const/4 v6, 0x7

    if-eq v5, v6, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    add-float/2addr v3, v4

    goto :goto_1

    :cond_4
    add-float/2addr v3, v4

    neg-float v3, v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object v5

    new-instance v6, Lvq/m;

    invoke-direct {v6, v2, v4, p0}, Lvq/m;-><init>(Lyq/n;FLvq/t;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {p0, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v4, v1, [Landroid/view/View;

    aput-object v2, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v7, v3

    invoke-virtual {v4, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lec/c;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, v6}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {p0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final u()V
    .locals 5

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-nez v0, :cond_6

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lvq/t;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iput-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    new-instance v0, Lyq/l;

    iget-object v2, p0, Lvq/t;->b:Lvq/x;

    invoke-direct {v0, v1, v2}, Lyq/l;-><init>(Landroid/content/Context;Lvq/x;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lvq/t;->F:Lgv/a;

    invoke-virtual {v0, v2}, Lyq/b;->setSnapInsetsProvider(Lgv/a;)V

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v2

    new-instance v3, Lvq/n;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lvq/n;-><init>(Lvq/t;Lyq/l;I)V

    invoke-virtual {v2, v3}, Lyq/j;->setWindowWidthDpProvider(Lgv/a;)V

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v2

    new-instance v3, Lvq/n;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lvq/n;-><init>(Lvq/t;Lyq/l;I)V

    invoke-virtual {v2, v3}, Lyq/j;->setWindowHeightDpProvider(Lgv/a;)V

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v2

    iget-object v3, p0, Lvq/t;->F:Lgv/a;

    invoke-virtual {v2, v3}, Lyq/j;->setSnapInsetsProvider(Lgv/a;)V

    iput-object v0, p0, Lvq/t;->f:Lyq/l;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lvq/t;->f:Lyq/l;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lvq/t;->l()I

    move-result v0

    new-instance v2, Lyq/n;

    invoke-direct {v2, v1}, Lyq/n;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lvq/i;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual {v2, v1}, Lyq/n;->setTransitioningProvider(Lgv/a;)V

    new-instance v1, Landroidx/fragment/app/r;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lyq/n;->setOnDragListener(Lgv/l;)V

    new-instance v1, Lvq/i;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual {v2, v1}, Lyq/n;->setOnClickListener(Lgv/a;)V

    iput-object v2, p0, Lvq/t;->g:Lyq/n;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lvq/t;->g:Lyq/n;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lvq/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvq/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lyq/j;->setOnToolActivated(Lgv/p;)V

    :goto_1
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lvq/i;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual {v1, v0}, Lyq/j;->setOnBrushColorChanged(Lgv/a;)V

    :goto_2
    iget-object v0, p0, Lvq/t;->G:Lan/o;

    iget-object v1, p0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvq/t;->h:Z

    :cond_6
    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvq/t;->g:Lyq/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 2

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyq/l;->d:Lwq/c;

    iget p0, p0, Lwq/c;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x(FF)V
    .locals 3

    iget-object v0, p0, Lvq/t;->g:Lyq/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvq/t;->k()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    sub-float/2addr p2, v1

    invoke-virtual {p0, v0, p1, p2}, Lzq/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public final y(FF)V
    .locals 4

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v3, v1, Lyq/j;->a0:F

    iput v3, v2, Landroid/graphics/PointF;->x:F

    iget v1, v1, Lyq/j;->b0:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v3

    sub-float/2addr p2, v1

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object p0

    invoke-virtual {p0, v0, p1, p2}, Lzq/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public final z(Lyq/n;Lyq/l;Lyq/j;Ldr/c;Ldr/d;Landroid/graphics/PointF;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p2, p4}, Lyq/l;->setPickerPosition(Ldr/c;)V

    invoke-virtual {p2, p5}, Lyq/l;->setUiState(Ldr/d;)V

    iput-object p4, p0, Lvq/t;->i:Ldr/c;

    iput-object p5, p0, Lvq/t;->d:Ldr/d;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p3, p4}, Lyq/j;->setMCollapseProgress$penpicker_miuixRelease(F)V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lyq/j;->setMIsCollapsed$penpicker_miuixRelease(Z)V

    invoke-virtual {p3}, Lyq/j;->t()V

    invoke-virtual {p3}, Lyq/j;->n()V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, p5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v3, p5

    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    iget v2, p3, Lyq/j;->a0:F

    iput v2, p5, Landroid/graphics/PointF;->x:F

    iget v4, p3, Lyq/j;->b0:F

    iput v4, p5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    sub-float/2addr v3, v4

    const/16 p5, 0x8

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lyq/l;->d:Lwq/c;

    invoke-virtual {p1, p4}, Lwq/c;->b(I)V

    invoke-virtual {p0, v1, v3}, Lvq/t;->D(FF)V

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object p1

    iget p5, p6, Landroid/graphics/PointF;->x:F

    iget p6, p6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, p4, [Landroid/view/View;

    aput-object p2, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, p5

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p5

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, p6

    invoke-virtual {p5, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p5

    new-instance p6, Ldx/k;

    const/16 v1, 0x1d

    invoke-direct {p6, p1, v1}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    new-array p4, p4, [Lmiuix/animation/listener/TransitionListener;

    aput-object p6, p4, v0

    iget-object p1, p1, Lzq/c;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p1, p4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p2, p5, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lvq/t;->o()Lzq/c;

    move-result-object p1

    new-instance p2, Lvq/i;

    const/16 p4, 0xc

    invoke-direct {p2, p0, p4}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual {p3, v0, p1, p2}, Lyq/j;->w(ZLzq/c;Lgv/a;)V

    return-void
.end method
