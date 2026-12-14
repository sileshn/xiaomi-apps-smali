.class public Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;
.super Lmiuix/appcompat/internal/view/menu/action/l;
.source "SourceFile"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public C:Lmiuix/core/util/i;

.field public K:Lmiuix/core/util/h;

.field public L:LK4/b;

.field public M:I

.field public final N:Landroid/util/AttributeSet;

.field public O:Landroid/view/View;

.field public P:I

.field public Q:Landroid/graphics/Rect;

.field public R:Z

.field public final S:Z

.field public T:Z

.field public final U:Lmiuix/appcompat/internal/view/menu/action/u;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

.field public b0:I

.field public final c0:LO2/b;

.field public final d:Landroid/content/Context;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/graphics/drawable/ColorDrawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public final y:Lmiuix/view/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/action/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->f:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->g:Z

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:Z

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->b0:I

    new-instance v2, LO2/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LO2/b;-><init>(Landroid/view/View;I)V

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c0:LO2/b;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v2, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Lmiuix/appcompat/internal/view/menu/action/s;

    invoke-direct {v4, p0, v3}, Lmiuix/appcompat/internal/view/menu/action/s;-><init>(Landroid/view/View;I)V

    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v1

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const v2, 0x7f040456

    invoke-static {p1, v2, v0}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:Z

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v2, :cond_1

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v4

    :goto_1
    iput v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703a6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f0703a7

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v2, :cond_2

    move v5, v4

    :cond_2
    iput v5, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:I

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:I

    const/high16 v3, 0x43440000    # 196.0f

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:I

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {p1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_3

    const v2, 0x7f0705b1

    goto :goto_2

    :cond_3
    const v2, 0x7f0705b0

    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Landroid/util/AttributeSet;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p0, v0}, Lmiuix/smooth/b;->b(Landroid/view/View;Z)V

    sget-boolean p2, Lmiuix/core/util/c;->a:Z

    if-eqz p2, :cond_4

    sget-object p2, LN5/b;->a:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {p2}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    new-instance p2, Lmiuix/view/m;

    new-instance v5, Lmiuix/appcompat/internal/view/menu/action/x;

    invoke-direct {v5, p0}, Lmiuix/appcompat/internal/view/menu/action/x;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    :goto_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    new-instance p2, Lmiuix/appcompat/internal/view/menu/action/u;

    invoke-direct {p2, p1}, Lmiuix/appcompat/internal/view/menu/action/u;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/action/u;->setParentView(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private getActionMenuItemCount()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getCustomViewClipBounds()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/graphics/Rect;

    return-object p0
.end method

.method private getMaxChildrenTotalHeight()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n(Landroid/widget/LinearLayout;)I

    move-result v3

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static m(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/widget/LinearLayout;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    return-void
.end method

.method public final d(I)Z
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/k;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/u;->a(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/16 v3, 0x9

    if-eq v0, v3, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W:Landroid/view/View;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v3, v0, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Lmiuix/appcompat/internal/view/menu/action/k;

    if-eqz v5, :cond_2

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-boolean v3, v3, Lmiuix/appcompat/internal/view/menu/action/k;->a:Z

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v1

    :cond_4
    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W:Landroid/view/View;

    if-eq v0, v2, :cond_8

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W:Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v2, :cond_8

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    int-to-float v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v5, v5

    iget v6, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    sub-int/2addr v6, v3

    int-to-float v6, v6

    iget v7, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->b0:I

    if-ne v7, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    move v1, v4

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v1, v3, :cond_6

    const/4 v1, 0x3

    if-gt v7, v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    move v1, v3

    :goto_1
    iget-object v3, v2, Lmiuix/appcompat/internal/view/menu/action/u;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iput v6, v2, Lmiuix/appcompat/internal/view/menu/action/u;->c:F

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v0, v2, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object v0, v2, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    const-string v3, "alpha"

    iget-object v9, v2, Lmiuix/appcompat/internal/view/menu/action/u;->l:Lmiuix/animation/base/AnimConfig;

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W:Landroid/view/View;

    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    if-eq v1, v5, :cond_1

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l(FF)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V:Landroid/view/View;

    if-eq v1, v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q()V

    iput-object v6, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V:Landroid/view/View;

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q()V

    iput-object v6, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V:Landroid/view/View;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l(FF)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    instance-of v3, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Lmiuix/appcompat/internal/view/menu/action/k;

    if-eqz v6, :cond_3

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-boolean v3, v3, Lmiuix/appcompat/internal/view/menu/action/k;->a:Z

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    if-eqz v2, :cond_a

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V:Landroid/view/View;

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v2, :cond_a

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    int-to-float v6, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v3

    int-to-float v7, v7

    iget v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    sub-int/2addr v8, v3

    int-to-float v8, v8

    iget v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->b0:I

    if-ne v9, v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    move v3, v6

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v4, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v3, v4, :cond_7

    if-gt v9, v5, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_7
    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v3

    int-to-float v1, v1

    move v3, v4

    :goto_1
    iget-object v4, v2, Lmiuix/appcompat/internal/view/menu/action/u;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iput v8, v2, Lmiuix/appcompat/internal/view/menu/action/u;->c:F

    sget-object v4, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v4, v2, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    sub-float/2addr v1, v3

    sub-float/2addr v7, v6

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v2, Lmiuix/appcompat/internal/view/menu/action/u;->j:F

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v4, :cond_8

    mul-float v4, v6, v5

    div-float/2addr v4, v1

    sub-float v1, v8, v4

    goto :goto_2

    :cond_8
    move v1, v8

    :goto_2
    cmpl-float v3, v7, v3

    if-lez v3, :cond_9

    mul-float/2addr v6, v5

    div-float/2addr v6, v7

    sub-float v3, v8, v6

    goto :goto_3

    :cond_9
    move v3, v8

    :goto_3
    iget-object v4, v2, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v11, "scaleX"

    const-string v13, "scaleY"

    const-string v9, "alpha"

    iget-object v15, v2, Lmiuix/appcompat/internal/view/menu/action/u;->l:Lmiuix/animation/base/AnimConfig;

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getBottomMenuCustomViewOffset()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    return p0
.end method

.method public getCollapsedHeight()I
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-gtz p0, :cond_3

    return v1

    :cond_3
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Lmiuix/core/util/h;

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->f:Z

    return p0
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p0, v0}, LK4/b;->a(ILandroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    return-void
.end method

.method public final l(FF)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    instance-of v6, v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Lmiuix/appcompat/internal/view/menu/action/k;

    if-eqz v7, :cond_1

    check-cast v6, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-boolean v6, v6, Lmiuix/appcompat/internal/view/menu/action/k;->a:Z

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, p1, v6

    if-gtz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, p2, v6

    if-gtz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v7, v6, v2

    if-gez v7, :cond_3

    move-object v1, v5

    move v2, v6

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final o()V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v0, :cond_0

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    const-string v3, "alpha"

    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/u;->l:Lmiuix/animation/base/AnimConfig;

    move-object v6, v8

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eq v2, v1, :cond_3

    iput-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/high16 v1, -0x1000000

    :goto_1
    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/action/u;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:I

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    if-eq v0, v1, :cond_7

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:I

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    :goto_2
    iput v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->h:I

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:I

    const/high16 v1, 0x43440000    # 196.0f

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0703a7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:I

    if-eqz v0, :cond_6

    const v0, 0x7f0705b1

    goto :goto_3

    :cond_6
    const v0, 0x7f0705b0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Landroid/util/AttributeSet;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Z

    move-object v1, v2

    :goto_4
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_9

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_8

    check-cast v1, Landroid/app/Activity;

    goto :goto_5

    :cond_8
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ll4/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_a

    invoke-static {v2}, Ll4/a;->h(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Landroid/util/AttributeSet;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s()Z

    move-result v1

    iput-boolean v1, v0, LK4/b;->d:Z

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr p1, v2

    iget-object v2, v0, LK4/b;->b:LK4/a;

    invoke-virtual {v0, v1, p1, v2}, LK4/b;->f(ZFLK4/a;)V

    invoke-virtual {v0, p0}, LK4/b;->c(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p0, v0}, LK4/b;->a(ILandroid/view/View;Z)V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/l;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget-boolean v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->f:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v4, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v1

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    sub-int v3, v0, v1

    if-gez v3, :cond_2

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    move v10, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v0

    iget-boolean v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_a

    const/high16 v1, 0x40400000    # 3.0f

    iget-object v14, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    invoke-static {v14, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v15

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    add-int v5, v0, v1

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v4, v11, :cond_f

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v0, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    move/from16 v17, v4

    move v9, v5

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v5, v13, :cond_7

    sub-int v2, v7, v0

    div-int/2addr v2, v12

    goto :goto_6

    :cond_7
    const/4 v2, 0x4

    const/high16 v3, 0x41200000    # 10.0f

    if-lt v5, v2, :cond_8

    invoke-static {v14, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    :goto_5
    add-int v3, v15, v2

    add-int/2addr v2, v0

    mul-int v2, v2, v16

    add-int/2addr v2, v3

    goto :goto_6

    :cond_8
    iget-object v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v9, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v2, v9, :cond_9

    sub-int v2, v7, v15

    sub-int/2addr v2, v0

    sub-int/2addr v2, v15

    mul-int v2, v2, v16

    add-int/lit8 v3, v5, -0x1

    div-int/2addr v2, v3

    add-int/2addr v2, v15

    goto :goto_6

    :cond_9
    invoke-static {v14, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    goto :goto_5

    :goto_6
    add-int v9, v2, v0

    move-object/from16 v0, p0

    move v3, v10

    move/from16 v17, v4

    move v4, v9

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    add-int/lit8 v16, v16, 0x1

    :goto_7
    add-int/lit8 v4, v17, 0x1

    move v5, v9

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v11, :cond_c

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v1, v13

    goto :goto_9

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int v1, v7, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    mul-int/2addr v2, v0

    sub-int/2addr v0, v13

    iget v3, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->h:I

    mul-int/2addr v0, v3

    add-int/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-static {v1, v0, v12, v2}, LB/c;->a(IIII)I

    move-result v0

    move v9, v0

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v11, :cond_f

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v6, v14}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    instance-of v0, v14, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_e

    invoke-virtual {v6, v14}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v4, v0, v9

    move-object/from16 v0, p0

    move-object v1, v14

    move v2, v9

    move v3, v10

    move v5, v8

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v9

    move v9, v0

    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    iget-boolean v0, v0, Lmiuix/view/m;->h:Z

    :goto_c
    if-eqz v0, :cond_11

    if-lez v7, :cond_11

    if-lez v8, :cond_11

    move v9, v13

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v6, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->f:Z

    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->g:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v7

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v5, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x1

    const/4 v12, 0x2

    if-eqz v5, :cond_56

    if-nez v7, :cond_2

    if-nez v9, :cond_2

    move v5, v1

    move v1, v2

    move v6, v4

    goto/16 :goto_3a

    :cond_2
    iget-boolean v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    iget-object v15, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    if-eqz v14, :cond_3f

    if-eqz v9, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    add-int/2addr v7, v6

    iput v7, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->b0:I

    new-array v6, v7, [F

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move v9, v2

    move v14, v9

    :goto_3
    if-ge v9, v5, :cond_c

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v13, v11, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    const/16 v16, 0x0

    if-eqz v13, :cond_7

    add-int/lit8 v13, v14, 0x1

    check-cast v11, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-static {v11}, Landroid/support/v4/media/session/a;->j(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v15, v2}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    move/from16 v16, v2

    :cond_6
    :goto_4
    aput v16, v6, v14

    move v14, v13

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v11}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v2, v14, 0x1

    invoke-static {v11}, Landroid/support/v4/media/session/a;->j(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    invoke-static {v15, v11}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    move/from16 v16, v11

    :cond_a
    :goto_5
    aput v16, v6, v14

    move v14, v2

    :cond_b
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v15, v9}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v9

    if-ltz v7, :cond_3e

    const/4 v11, 0x5

    const/4 v13, 0x4

    if-eq v7, v13, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    if-le v8, v9, :cond_e

    move v9, v10

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_f

    or-int/lit16 v14, v7, 0x100

    goto :goto_8

    :cond_f
    move v14, v7

    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls4/a;

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    if-eq v7, v10, :cond_15

    if-eq v7, v12, :cond_14

    const/4 v11, 0x3

    if-eq v7, v11, :cond_13

    if-eq v7, v13, :cond_11

    const/4 v11, 0x5

    if-eq v7, v11, :cond_11

    new-instance v9, Ls4/b;

    invoke-direct {v9, v15}, Ls4/b;-><init>(Landroid/content/Context;)V

    :goto_9
    move-object v11, v9

    goto :goto_a

    :cond_11
    if-eqz v9, :cond_12

    new-instance v9, Ls4/h;

    invoke-direct {v9, v15}, Ls4/b;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :cond_12
    new-instance v9, Ls4/b;

    invoke-direct {v9, v15}, Ls4/b;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :cond_13
    new-instance v9, Ls4/f;

    const/4 v11, 0x0

    invoke-direct {v9, v15, v11}, Ls4/f;-><init>(Landroid/content/Context;I)V

    goto :goto_9

    :cond_14
    new-instance v9, Ls4/f;

    const/4 v11, 0x1

    invoke-direct {v9, v15, v11}, Ls4/f;-><init>(Landroid/content/Context;I)V

    goto :goto_9

    :cond_15
    new-instance v9, Ls4/d;

    invoke-direct {v9, v15}, Ls4/d;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :goto_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-interface {v11, v6}, Ls4/a;->c([F)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    move-result-object v2

    iput-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    invoke-interface {v11, v2, v7, v8}, Ls4/a;->d(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)I

    move-result v9

    invoke-interface {v11, v2, v9, v7}, Ls4/a;->a(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II)[I

    move-result-object v13

    array-length v14, v13

    if-lez v14, :cond_16

    const/4 v14, 0x0

    aget v16, v13, v14

    move/from16 v14, v16

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    :goto_c
    iput v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v15, v14}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-interface {v11, v2, v14}, Ls4/a;->b(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;I)I

    move-result v14

    instance-of v12, v11, Ls4/b;

    if-eqz v12, :cond_19

    check-cast v11, Ls4/b;

    array-length v12, v13

    if-eq v7, v12, :cond_17

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_d
    if-ge v12, v7, :cond_1a

    aget v10, v6, v12

    invoke-virtual {v11, v10}, Ls4/b;->e(F)I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v19, v6

    aget v6, v13, v12

    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_18

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v15, v6}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v14, v6

    goto :goto_e

    :cond_18
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v19

    const/4 v10, 0x1

    goto :goto_d

    :cond_19
    sget-object v6, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v2, v6, :cond_1a

    const/4 v6, 0x1

    if-le v7, v6, :cond_1a

    :goto_e
    const/4 v6, 0x1

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v6, 0x0

    :goto_10
    iget-boolean v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:Z

    if-eqz v10, :cond_1b

    if-nez v6, :cond_1b

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v15, v6}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v14, v6

    :cond_1b
    iput v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_11
    if-ge v6, v5, :cond_21

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v1, v12, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v1, :cond_1e

    array-length v1, v13

    if-ge v11, v1, :cond_1c

    aget v1, v13, v11

    :goto_12
    move/from16 v19, v4

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_13

    :cond_1c
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_12

    :goto_13
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v20, v3

    invoke-static {v14, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    instance-of v4, v12, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1d

    move-object v4, v12

    check-cast v4, Landroid/widget/LinearLayout;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_14

    :cond_1d
    move-object/from16 v21, v2

    const/4 v2, 0x1

    :goto_14
    move-object v4, v12

    check-cast v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v1, v3}, Landroid/view/View;->measure(II)V

    :goto_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_1e
    move-object/from16 v21, v2

    move/from16 v20, v3

    move/from16 v19, v4

    invoke-virtual {v0, v12}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_20

    array-length v1, v13

    if-ge v11, v1, :cond_1f

    aget v1, v13, v11

    :goto_16
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_17

    :cond_1f
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_16

    :goto_17
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v14, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v1, v3}, Landroid/view/View;->measure(II)V

    goto :goto_15

    :cond_20
    :goto_18
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p2

    move/from16 v4, v19

    move/from16 v3, v20

    move-object/from16 v2, v21

    goto :goto_11

    :cond_21
    move-object/from16 v21, v2

    move/from16 v20, v3

    move/from16 v19, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    if-ge v1, v5, :cond_24

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v4, :cond_22

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_23

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n(Landroid/widget/LinearLayout;)I

    move-result v3

    if-le v3, v2, :cond_23

    move v2, v3

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_24
    sub-int v1, v14, v2

    const/4 v2, 0x2

    div-int/2addr v1, v2

    if-gez v1, :cond_25

    const/4 v1, 0x0

    :cond_25
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v2, v5, :cond_2a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v6, :cond_27

    array-length v6, v13

    if-ge v3, v6, :cond_26

    aget v6, v13, v3

    :goto_1b
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_1c

    :cond_26
    iget v6, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_1b

    :goto_1c
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v14, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v1, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6, v12}, Landroid/view/View;->measure(II)V

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_27
    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_29

    array-length v6, v13

    if-ge v3, v6, :cond_28

    aget v6, v13, v3

    :goto_1e
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_1f

    :cond_28
    iget v6, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_1e

    :goto_1f
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v14, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v1, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6, v12}, Landroid/view/View;->measure(II)V

    goto :goto_1d

    :cond_29
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2a
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v15, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr v8, v2

    if-le v9, v8, :cond_2e

    if-lez v8, :cond_2e

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v15, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v15, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v4

    mul-int/2addr v2, v3

    add-int/lit8 v3, v7, 0x1

    mul-int/2addr v3, v4

    add-int/2addr v3, v2

    sub-int v2, v8, v3

    div-int/2addr v2, v7

    if-lez v2, :cond_2d

    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v5, :cond_2d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v6, :cond_2b

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_2b
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v1, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v9, v11}, Landroid/view/View;->measure(II)V

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_2d
    move v9, v8

    :cond_2e
    if-eqz v10, :cond_2f

    const/high16 v1, 0x42bc0000    # 94.0f

    goto :goto_22

    :cond_2f
    const/high16 v1, 0x42980000    # 76.0f

    :goto_22
    invoke-static {v15, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    if-ge v14, v1, :cond_3c

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v5, :cond_3c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v4, :cond_30

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_30
    invoke-static {v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3b

    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_24
    if-ge v2, v5, :cond_36

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v8, :cond_31

    invoke-virtual {v0, v6}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_35

    :cond_31
    iget-object v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v10, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v8, v10, :cond_32

    iget v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    if-lez v8, :cond_32

    :goto_25
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_26

    :cond_32
    array-length v8, v13

    if-ge v4, v8, :cond_33

    aget v8, v13, v4

    goto :goto_25

    :cond_33
    iget v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_25

    :goto_26
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v8, v11}, Landroid/view/View;->measure(II)V

    instance-of v8, v6, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_34

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n(Landroid/widget/LinearLayout;)I

    move-result v6

    if-le v6, v3, :cond_34

    move v3, v6

    :cond_34
    add-int/lit8 v4, v4, 0x1

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_36
    sub-int v2, v1, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_27
    if-ge v3, v5, :cond_3c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v8, :cond_37

    invoke-virtual {v0, v6}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_3a

    :cond_37
    iget-object v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v10, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v8, v10, :cond_38

    iget v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    if-lez v8, :cond_38

    :goto_28
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_29

    :cond_38
    array-length v8, v13

    if-ge v4, v8, :cond_39

    aget v8, v13, v4

    goto :goto_28

    :cond_39
    iget v8, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    goto :goto_28

    :goto_29
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v2, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v8, v11}, Landroid/view/View;->measure(II)V

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23

    :cond_3c
    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    move-object/from16 v2, v21

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x2

    if-lt v7, v1, :cond_3d

    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v8, v1

    goto/16 :goto_39

    :cond_3d
    move v8, v9

    goto/16 :goto_39

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Item count cannot be negative: "

    invoke-static {v7, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move/from16 v20, v3

    move/from16 v19, v4

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v5, :cond_41

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v1, 0x1

    goto :goto_2b

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_41
    const/4 v1, 0x0

    :goto_2b
    add-int/2addr v7, v1

    sub-int v1, v8, v6

    add-int/lit8 v2, v7, -0x1

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->h:I

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v1, v3

    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:I

    add-int v2, v2, v20

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-boolean v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2c
    if-ge v7, v6, :cond_46

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v11, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v11, :cond_45

    if-nez v9, :cond_44

    check-cast v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    iget-object v9, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->g:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v9, :cond_43

    iget-object v9, v9, Lmiuix/appcompat/internal/view/menu/action/c;->c:Landroid/widget/TextView;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-nez v10, :cond_42

    goto :goto_2d

    :cond_42
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v11, v9

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v9

    if-le v9, v11, :cond_43

    goto :goto_2e

    :cond_43
    :goto_2d
    const/4 v9, 0x0

    goto :goto_2f

    :cond_44
    :goto_2e
    const/4 v9, 0x1

    :cond_45
    :goto_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_46
    if-eqz v9, :cond_47

    if-eqz v3, :cond_47

    const/4 v6, 0x1

    goto :goto_30

    :cond_47
    const/4 v6, 0x0

    :goto_30
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v7, :cond_49

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v11, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v11, :cond_48

    goto :goto_32

    :cond_48
    new-instance v11, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v10, v3}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setResponsiveViewSuspendEnabled(Z)V

    invoke-virtual {v10, v11}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextPaddings(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v6}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextVerticalTruncatedDealEnabled(Z)V

    invoke-virtual {v10, v3}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    :goto_32
    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_49
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v6, :cond_4f

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_4a

    goto :goto_37

    :cond_4a
    instance-of v10, v9, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_4b

    move-object v10, v9

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4b
    if-eqz v3, :cond_4c

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_36

    :cond_4c
    invoke-static/range {p0 .. p0}, Lmiuix/core/util/m;->n(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-static {v15}, Lmiuix/core/util/m;->l(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-static {v15}, Lmiuix/core/util/m;->q(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_4e

    :cond_4d
    iget v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

    :goto_34
    const/4 v11, 0x0

    goto :goto_35

    :cond_4e
    iget v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    goto :goto_34

    :goto_35
    invoke-virtual {v9, v11, v10, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    :goto_36
    invoke-virtual {v9, v1, v4}, Landroid/view/View;->measure(II)V

    :goto_37
    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_4f
    const/4 v3, 0x0

    :goto_38
    if-ge v3, v5, :cond_51

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-virtual {v6, v1, v4}, Landroid/view/View;->measure(II)V

    :cond_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_51
    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    :goto_39
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    add-int v1, v1, v19

    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-nez v2, :cond_52

    sub-int v1, v1, v20

    :cond_52
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_53

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v5, p2

    move/from16 v6, v19

    invoke-static {v5, v6, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    sub-int v1, v2, v1

    :cond_53
    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:Z

    if-eqz v1, :cond_55

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_54

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    :cond_54
    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setTranslationY(F)V

    :cond_55
    return-void

    :cond_56
    move v5, v1

    move v6, v4

    move v1, v2

    :goto_3a
    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_58

    :cond_57
    const/4 v1, 0x1

    goto :goto_3c

    :cond_58
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->f:Z

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v2, :cond_59

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:I

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    sub-int/2addr v8, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v5, v6, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    goto :goto_3b

    :cond_59
    const/high16 v3, 0x40000000    # 2.0f

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v5, v6, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    :goto_3b
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v6

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_5a

    const/4 v2, 0x0

    :cond_5a
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3d

    :goto_3c
    iput-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->g:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_3d
    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:Z

    if-eqz v1, :cond_5c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    :cond_5b
    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setTranslationY(F)V

    :cond_5c
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    const-string v3, "alpha"

    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/u;->n:Lmiuix/animation/base/AnimConfig;

    move-object v6, v8

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v0, :cond_0

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    const-string v3, "alpha"

    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/u;->l:Lmiuix/animation/base/AnimConfig;

    move-object v6, v8

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 12

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p0, v2}, LK4/b;->a(ILandroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LM5/d;->d:LM5/d;

    iget v4, v0, LM5/d;->c:I

    int-to-float v10, v4

    new-instance v4, LK4/a;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v5, "#0D000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v5, "#0DFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LK4/a;-><init>(IIFFFF)V

    int-to-float v2, v2

    iput v2, v4, LK4/a;->d:F

    iget v2, v0, LM5/d;->b:I

    int-to-float v2, v2

    iput v2, v4, LK4/a;->e:F

    iget v0, v0, LM5/d;->a:I

    iput v0, v4, LK4/a;->a:I

    iput v0, v4, LK4/a;->b:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LK4/a;->f:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LK4/a;->g:Z

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    if-nez v2, :cond_2

    new-instance v2, LK4/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s()Z

    move-result v6

    invoke-direct {v2, v5, v4, v6}, LK4/b;-><init>(Landroid/content/Context;LK4/a;Z)V

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    iget-object v2, v2, LK4/b;->b:LK4/a;

    if-eqz v2, :cond_3

    iget-boolean v4, v2, LK4/a;->g:Z

    if-eq v4, v0, :cond_3

    iput-boolean v0, v2, LK4/a;->g:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, LK4/b;->d(LK4/a;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    iget-boolean v0, v0, LK4/b;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:LK4/b;

    iget-boolean v2, v0, LK4/b;->l:Z

    invoke-virtual {v0, v1, p0, v2}, LK4/b;->b(ILandroid/view/View;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :goto_1
    return-void
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/m;->j(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmiuix/core/util/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lmiuix/core/util/m;->o(I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    invoke-static {p0, v0, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/m;->f(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:Z

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Lmiuix/core/util/h;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    .line 5
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y()V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    return-void
.end method

.method public setSuspendEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lmiuix/view/m;->l:[I

    iput-object v0, p1, Lmiuix/view/m;->m:[I

    const/4 v0, 0x0

    iput v0, p1, Lmiuix/view/m;->n:I

    invoke-virtual {p1}, Lmiuix/view/m;->e()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r()V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final t(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/k;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Z

    return p0

    :cond_1
    instance-of p0, p1, Lmiuix/appcompat/internal/view/menu/action/v;

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Landroid/util/AttributeSet;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_2

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Ll4/a;->h(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Z

    sget-object v1, Lj4/a;->r:[I

    const v3, 0x7f040726

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Z

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:Landroid/graphics/drawable/Drawable;

    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_2

    :cond_3
    const/4 p1, 0x3

    :goto_2
    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-boolean p1, Lmiuix/core/util/c;->a:Z

    if-eqz p1, :cond_4

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:Landroid/graphics/drawable/ColorDrawable;

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    throw p0
.end method

.method public final w(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->b0:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    int-to-float p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v1, v5

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a0:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v6, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    if-ne v1, v6, :cond_2

    const/4 v1, 0x3

    if-gt v5, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v9, v1

    move v1, p1

    move p1, v9

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d:Landroid/content/Context;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v1, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float v1, p1

    move p1, v5

    :goto_0
    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/u;->b:Landroid/graphics/RectF;

    invoke-virtual {v5, p1, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iput v4, v0, Lmiuix/appcompat/internal/view/menu/action/u;->c:F

    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object p1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object p1, v0, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    const-string v2, "alpha"

    iget-object v8, v0, Lmiuix/appcompat/internal/view/menu/action/u;->m:Lmiuix/animation/base/AnimConfig;

    move-object v3, v7

    move-object v5, v7

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lmiuix/view/m;->j:Z

    :goto_0
    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c0:LO2/b;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:Landroid/graphics/drawable/ColorDrawable;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/l;->c:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:Landroid/graphics/drawable/ColorDrawable;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lmiuix/core/util/i;

    invoke-virtual {v1, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Lmiuix/core/util/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Lmiuix/view/m;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Lmiuix/core/util/h;

    iget-object v3, v3, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v2, Lmiuix/view/m;->j:Z

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v2}, Lmiuix/view/m;->d()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmiuix/view/m;->d()V

    invoke-virtual {v2}, Lmiuix/view/m;->e()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Lmiuix/core/util/h;

    iget-object v0, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->c(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :goto_2
    return-void
.end method
