.class public Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;
.super Lmiuix/appcompat/internal/view/menu/action/d;
.source "SourceFile"


# instance fields
.field private final A:Lmiuix/view/u;

.field private B:LK0/g;

.field private C:LK0/f;

.field private D:LU0/b;

.field private E:I

.field private F:Landroid/util/AttributeSet;

.field private G:Landroid/view/View;

.field private H:I

.field private I:Landroid/graphics/Rect;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field N:Z

.field private O:LD0/e;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:LE0/c;

.field private S:I

.field private T:Landroid/view/ViewOutlineProvider;

.field private U:Lmiuix/animation/base/AnimConfig;

.field private final i:Landroid/content/Context;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/action/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:Z

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->J:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    sget-object v2, LE0/c;->d:LE0/c;

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:I

    new-instance v2, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$a;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Landroid/view/ViewOutlineProvider;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v2, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$b;

    invoke-direct {v4, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$b;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v1

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->U:Lmiuix/animation/base/AnimConfig;

    sget v2, Lr0/c;->O:I

    invoke-static {p1, v2, v0}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LK0/o;->h(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v2, :cond_1

    invoke-static {p1, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    :goto_1
    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lr0/f;->L:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lr0/f;->M:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-boolean v5, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    if-eqz v5, :cond_2

    move v4, v2

    :cond_2
    iput v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    invoke-static {p1, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

    const/high16 v2, 0x43440000    # 196.0f

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t:I

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v:I

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    if-eqz v3, :cond_3

    sget v3, Lr0/f;->F0:I

    goto :goto_2

    :cond_3
    sget v3, Lr0/f;->E0:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->E:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->F:Landroid/util/AttributeSet;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p0, v0}, Lmiuix/smooth/b;->e(Landroid/view/View;Z)V

    invoke-static {}, LK0/d;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, LP1/b;->c:LO1/f;

    invoke-static {p2}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    new-instance p2, Lmiuix/view/u;

    new-instance v5, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$c;

    invoke-direct {v5, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView$c;-><init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/u$a;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    :goto_3
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    new-instance p2, LD0/e;

    invoke-direct {p2, p1}, LD0/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    invoke-virtual {p2, p0}, LD0/e;->setParentView(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private A(FF)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v5, :cond_1

    invoke-direct {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, p2, v5

    if-ltz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_2

    move-object v1, v4

    move v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private B(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private C(Landroid/widget/LinearLayout;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private D()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD0/e;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private F()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD0/e;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private G()V
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, LU0/b;->a(Landroid/view/View;ZI)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LO1/h;->g:LO1/h;

    new-instance v3, LU0/a$a;

    iget v4, v0, LO1/h;->d:I

    int-to-float v4, v4

    invoke-direct {v3, v4}, LU0/a$a;-><init>(F)V

    iget v4, v0, LO1/h;->b:I

    invoke-virtual {v3, v4}, LU0/a$a;->e(I)LU0/a$a;

    move-result-object v3

    iget v4, v0, LO1/h;->c:I

    invoke-virtual {v3, v4}, LU0/a$a;->f(I)LU0/a$a;

    move-result-object v3

    iget v4, v0, LO1/h;->a:I

    invoke-virtual {v3, v4, v4}, LU0/a$a;->c(II)LU0/a$a;

    move-result-object v3

    iget v0, v0, LO1/h;->e:F

    invoke-virtual {v3, v0}, LU0/a$a;->d(F)LU0/a$a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LU0/a$a;->b(Z)LU0/a$a;

    move-result-object v0

    invoke-virtual {v0}, LU0/a$a;->a()LU0/a;

    move-result-object v0

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    if-nez v4, :cond_2

    new-instance v4, LU0/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K()Z

    move-result v6

    invoke-direct {v4, v5, v0, v6}, LU0/b;-><init>(Landroid/content/Context;LU0/a;Z)V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    invoke-virtual {v4, v3}, LU0/b;->h(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0}, LU0/b;->j(LU0/a;)V

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    invoke-virtual {v0}, LU0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    invoke-virtual {v0, p0, v1}, LU0/b;->l(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :goto_1
    return-void
.end method

.method private H(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private K()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lr0/e;->j:I

    invoke-static {v0, v1}, LK0/o;->q(Landroid/content/Context;I)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->z:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LK0/o;->f(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LK0/o;->w(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lr0/c;->L:I

    invoke-static {v0, v1, v3}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method private L(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private M(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    iget-boolean p1, p1, Lmiuix/appcompat/internal/view/menu/action/d$a;->a:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private N(Landroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    iget-boolean p1, v0, Lmiuix/appcompat/internal/view/menu/action/d$a;->a:Z

    return p1

    :cond_1
    instance-of p1, p1, Lmiuix/appcompat/internal/view/menu/action/h;

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private P()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc1/m;->d(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private Q(IIZ)V
    .locals 6

    invoke-direct {p0, p3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->z(Z)Z

    move-result v0

    invoke-direct {p0, v0, p3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x(ZZ)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, LK0/o;->v(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v4}, LK0/o;->t(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v4}, LK0/o;->y(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t:I

    goto :goto_1

    :cond_4
    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u:I

    :goto_1
    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private R()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->F:Landroid/util/AttributeSet;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    return-void
.end method

.method private S(Landroid/util/AttributeSet;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LK0/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lu0/a;->h(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    sget-object v2, Lr0/m;->d3:[I

    sget v3, Lr0/c;->Y:I

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Z

    if-eqz p1, :cond_1

    sget p1, Lr0/m;->f3:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    sget p1, Lr0/m;->e3:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    iget-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Z

    if-eqz p1, :cond_2

    sget p1, Lr0/m;->g3:I

    goto :goto_1

    :cond_2
    sget p1, Lr0/m;->h3:I

    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->z:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LK0/d;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Landroid/graphics/drawable/Drawable;

    :cond_3
    return-void

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    throw p1
.end method

.method private T(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    int-to-float p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v2, LE0/c;->d:LE0/c;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    move v4, p1

    move v2, v1

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    invoke-virtual/range {v1 .. v6}, LD0/e;->m(FFFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    int-to-float p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v2, LE0/c;->d:LE0/c;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    move v4, p1

    move v2, v1

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    invoke-virtual/range {v1 .. v6}, LD0/e;->l(FFFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private W()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I()Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->z:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/d;->h:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method private getActionMenuItemCount()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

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

    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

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

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I:Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I:Landroid/graphics/Rect;

    return-object v0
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

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C(Landroid/widget/LinearLayout;)I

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

.method static synthetic o(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    return p0
.end method

.method static synthetic p(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    return p1
.end method

.method static synthetic q(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    return p0
.end method

.method static synthetic r(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->z:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic s(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic t(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)LK0/g;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    return-object p0
.end method

.method static synthetic u(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L:Z

    return p1
.end method

.method static synthetic v(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    return-void
.end method

.method private x(ZZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v3, p2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setResponsiveViewSuspendEnabled(Z)V

    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextPaddings(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setTextVerticalTruncatedDealEnabled(Z)V

    invoke-virtual {v3, p2}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private y(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private z(Z)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v6, :cond_2

    if-nez v3, :cond_1

    check-cast v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v4

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    move v1, v4

    :cond_4
    return v1
.end method


# virtual methods
.method public E()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LD0/e;->h()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->n()Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->o()Z

    move-result v0

    return v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    return v0
.end method

.method public U(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    int-to-float p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v2, p1

    move v4, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v2, LE0/c;->d:LE0/c;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    move v4, p1

    move v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float p1, p1

    move v4, p1

    move v2, v1

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    invoke-virtual/range {v1 .. v6}, LD0/e;->k(FFFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    invoke-virtual {v1, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:LK0/f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:LK0/f;

    invoke-virtual {v1}, LK0/f;->b()LK0/f$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->I()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    invoke-virtual {v1}, Lmiuix/view/u;->q()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->r()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:LK0/f;

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setEnableBlur(Z)V

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->a(Z)V

    return-void
.end method

.method public c(I)Z
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/d$a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmiuix/appcompat/internal/view/menu/action/d$a;->a:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LD0/e;->f(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v0, :cond_3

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

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A(FF)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/view/View;

    if-eq v0, v1, :cond_3

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/view/View;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->T(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q:Landroid/view/View;

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A(FF)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:Landroid/view/View;

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->F()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->F()V

    iput-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A(FF)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->y(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:Landroid/view/View;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->V(Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getBottomMenuCustomViewOffset()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    return v0
.end method

.method public getCollapsedHeight()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lc1/m;->d(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-gtz v2, :cond_2

    return v1

    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getCurrentMaterial()LK0/f;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:LK0/f;

    return-object v0
.end method

.method public getMaterial()LK0/g;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:Z

    return v0
.end method

.method public l()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->l()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, LU0/b;->a(Landroid/view/View;ZI)V

    :cond_0
    return-void
.end method

.method protected m()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->X()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:LD0/e;

    if-eqz v0, :cond_2

    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, LD0/e;->n(Z)V

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->E:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->E:I

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    :goto_1
    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x43440000    # 196.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->t:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->u:I

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->L:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lr0/f;->M:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    if-eqz v3, :cond_5

    sget v1, Lr0/f;->F0:I

    goto :goto_2

    :cond_5
    sget v1, Lr0/f;->E0:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->q:I

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R()V

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v1}, LK0/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lu0/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v0}, Lu0/a;->h(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:Z

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R()V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->X()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->K()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, LU0/b;->e(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    :cond_8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->D:LU0/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, LU0/b;->a(Landroid/view/View;ZI)V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/d;->onDetachedFromWindow()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget-boolean v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc1/m;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc1/m;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget-object v0, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    sub-int v3, v0, v1

    if-gez v3, :cond_2

    move v10, v9

    goto :goto_0

    :cond_2
    move v10, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v0

    iget-boolean v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v13

    move v1, v9

    :goto_1
    if-ge v1, v11, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v6, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v12

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_2
    add-int v14, v0, v1

    move v15, v9

    move/from16 v16, v15

    :goto_3
    if-ge v15, v11, :cond_f

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v6, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    instance-of v0, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_6

    invoke-direct {v6, v1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v14, v12, :cond_7

    sub-int v2, v7, v0

    div-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_7
    const/4 v2, 0x4

    const/high16 v3, 0x41200000    # 10.0f

    if-lt v14, v2, :cond_8

    iget-object v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    :goto_4
    add-int v3, v13, v2

    add-int/2addr v2, v0

    mul-int v2, v2, v16

    add-int/2addr v3, v2

    move v2, v3

    goto :goto_5

    :cond_8
    iget-object v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v4, LE0/c;->d:LE0/c;

    if-ne v2, v4, :cond_9

    sub-int v2, v7, v13

    sub-int/2addr v2, v0

    sub-int/2addr v2, v13

    mul-int v2, v2, v16

    add-int/lit8 v3, v14, -0x1

    div-int/2addr v2, v3

    add-int/2addr v2, v13

    goto :goto_5

    :cond_9
    iget-object v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    goto :goto_4

    :goto_5
    add-int v4, v2, v0

    move-object/from16 v0, p0

    move v3, v10

    move v5, v8

    invoke-static/range {v0 .. v5}, Lc1/m;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    add-int/lit8 v16, v16, 0x1

    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_a
    move v1, v9

    :goto_7
    if-ge v1, v11, :cond_c

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v6, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v1, v12

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move v1, v9

    :goto_8
    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int v1, v7, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    mul-int/2addr v2, v0

    sub-int/2addr v0, v12

    iget v3, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    mul-int/2addr v0, v3

    add-int/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    move v13, v0

    move v14, v9

    :goto_9
    if-ge v14, v11, :cond_f

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-direct {v6, v15}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    instance-of v0, v15, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v0, :cond_e

    invoke-direct {v6, v15}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v4, v13, v0

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v13

    move v3, v10

    move v5, v8

    invoke-static/range {v0 .. v5}, Lc1/m;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    add-int/2addr v0, v1

    add-int/2addr v13, v0

    :goto_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->J()Z

    move-result v0

    if-eqz v0, :cond_10

    if-lez v7, :cond_10

    if-lez v8, :cond_10

    move v9, v12

    :cond_10
    invoke-virtual {v6, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:Z

    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getActionMenuItemCount()I

    move-result v7

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v6, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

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
    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x1

    if-eqz v6, :cond_34

    if-nez v7, :cond_2

    if-nez v9, :cond_2

    move v5, v1

    move v1, v2

    move v6, v4

    goto/16 :goto_25

    :cond_2
    iget-boolean v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v14, :cond_2d

    if-eqz v9, :cond_3

    move v5, v13

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    add-int/2addr v7, v5

    iput v7, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->S:I

    new-array v5, v7, [F

    new-instance v9, LE0/f;

    iget-object v14, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-direct {v9, v14}, LE0/f;-><init>(Landroid/content/Context;)V

    move v14, v2

    move v15, v14

    :goto_3
    if-ge v14, v6, :cond_6

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v11, v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v11, :cond_4

    add-int/lit8 v11, v15, 0x1

    check-cast v10, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v9, v10}, LE0/f;->b(Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;)F

    move-result v10

    aput v10, v5, v15

    :goto_4
    move v15, v11

    goto :goto_5

    :cond_4
    invoke-direct {v0, v10}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_5

    add-int/lit8 v11, v15, 0x1

    invoke-virtual {v9, v10}, LE0/f;->c(Landroid/view/View;)F

    move-result v10

    aput v10, v5, v15

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    new-instance v9, LE0/b;

    iget-object v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    invoke-direct {v9, v10}, LE0/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7, v8}, LE0/b;->b(II)LE0/a;

    move-result-object v9

    invoke-interface {v9, v5}, LE0/a;->c([F)LE0/c;

    move-result-object v10

    iput-object v10, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    invoke-interface {v9, v10, v7, v8}, LE0/a;->b(LE0/c;II)I

    move-result v11

    invoke-interface {v9, v10, v11, v7}, LE0/a;->a(LE0/c;II)[I

    move-result-object v14

    array-length v15, v14

    if-lez v15, :cond_7

    aget v15, v14, v2

    goto :goto_6

    :cond_7
    move v15, v2

    :goto_6
    iput v15, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    iget-object v15, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v15, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v9, v10, v2}, LE0/a;->d(LE0/c;I)I

    move-result v2

    instance-of v15, v9, LE0/d;

    if-eqz v15, :cond_8

    check-cast v9, LE0/d;

    invoke-virtual {v9, v5, v14}, LE0/d;->f([F[I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v5, v9}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_7

    :cond_8
    sget-object v5, LE0/c;->f:LE0/c;

    if-ne v10, v5, :cond_9

    if-le v7, v13, :cond_9

    :goto_7
    move v5, v13

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    iget-boolean v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    if-eqz v9, :cond_a

    if-nez v5, :cond_a

    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v2, v5

    :cond_a
    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v5, v6, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    instance-of v13, v15, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v13, :cond_d

    array-length v13, v14

    if-ge v9, v13, :cond_b

    aget v13, v14, v9

    goto :goto_a

    :cond_b
    iget v13, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    :goto_a
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    instance-of v12, v15, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_c

    move-object v12, v15

    check-cast v12, Landroid/widget/LinearLayout;

    move/from16 v16, v4

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_b

    :cond_c
    move/from16 v16, v4

    const/4 v4, 0x1

    :goto_b
    move-object v12, v15

    check-cast v12, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    invoke-virtual {v12, v4}, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;->setUseBackgroundPressEffect(Z)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v13, v1}, Landroid/view/View;->measure(II)V

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_d
    move/from16 v16, v4

    invoke-direct {v0, v15}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    array-length v1, v14

    if-ge v9, v1, :cond_e

    aget v1, v14, v9

    :goto_d
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_e

    :cond_e
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    goto :goto_d

    :goto_e
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v1, v12}, Landroid/view/View;->measure(II)V

    goto :goto_c

    :cond_f
    :goto_f
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p2

    move/from16 v4, v16

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x1

    goto :goto_9

    :cond_10
    move/from16 v16, v4

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v1, v6, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v9, v5, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v9, :cond_11

    invoke-direct {v0, v5}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_11
    instance-of v9, v5, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_12

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C(Landroid/widget/LinearLayout;)I

    move-result v5

    if-le v5, v4, :cond_12

    move v4, v5

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_13
    sub-int v1, v2, v4

    const/4 v4, 0x2

    div-int/2addr v1, v4

    if-gez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v4, v6, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v12, v9, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-eqz v12, :cond_16

    array-length v12, v14

    if-ge v5, v12, :cond_15

    aget v12, v14, v5

    :goto_12
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_13

    :cond_15
    iget v12, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    goto :goto_12

    :goto_13
    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v1, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v12, v15}, Landroid/view/View;->measure(II)V

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_16
    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_18

    array-length v12, v14

    if-ge v5, v12, :cond_17

    aget v12, v14, v5

    :goto_15
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_16

    :cond_17
    iget v12, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    goto :goto_15

    :goto_16
    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v1, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v12, v15}, Landroid/view/View;->measure(II)V

    goto :goto_14

    :cond_18
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_19
    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    sub-int/2addr v8, v4

    if-le v11, v8, :cond_1d

    if-lez v8, :cond_1d

    sget-object v4, LE0/c;->e:LE0/c;

    iput-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    iget-object v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v9}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v5

    const/4 v9, 0x2

    mul-int/2addr v4, v9

    add-int/lit8 v9, v7, 0x1

    mul-int/2addr v9, v5

    add-int/2addr v4, v9

    sub-int v4, v8, v4

    div-int/2addr v4, v7

    if-lez v4, :cond_1c

    iput v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v6, :cond_1c

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v11, v9, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v11, :cond_1a

    invoke-direct {v0, v9}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_1b

    :cond_1a
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v1, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v12, v13}, Landroid/view/View;->measure(II)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1c
    move v11, v8

    :cond_1d
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->i:Landroid/content/Context;

    iget-boolean v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Z

    if-eqz v4, :cond_1e

    const/high16 v4, 0x42bc0000    # 94.0f

    goto :goto_19

    :cond_1e
    const/high16 v4, 0x42980000    # 76.0f

    :goto_19
    invoke-static {v1, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    if-ge v2, v1, :cond_2b

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v6, :cond_2b

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v5, :cond_1f

    invoke-direct {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_1f
    invoke-direct {v0, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2a

    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v2, v6, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v9, :cond_20

    invoke-direct {v0, v8}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_24

    :cond_20
    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v12, LE0/c;->e:LE0/c;

    if-ne v9, v12, :cond_21

    iget v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    if-lez v9, :cond_21

    :goto_1c
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1d

    :cond_21
    array-length v9, v14

    if-ge v5, v9, :cond_22

    aget v9, v14, v5

    goto :goto_1c

    :cond_22
    iget v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    goto :goto_1c

    :goto_1d
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    instance-of v9, v8, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_23

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C(Landroid/widget/LinearLayout;)I

    move-result v8

    if-le v8, v4, :cond_23

    move v4, v8

    :cond_23
    add-int/lit8 v5, v5, 0x1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_25
    sub-int v2, v1, v4

    const/4 v4, 0x2

    div-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1e
    if-ge v4, v6, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;

    if-nez v9, :cond_26

    invoke-direct {v0, v8}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_26
    iget-object v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->R:LE0/c;

    sget-object v12, LE0/c;->e:LE0/c;

    if-ne v9, v12, :cond_27

    iget v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    if-lez v9, :cond_27

    :goto_1f
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_20

    :cond_27
    array-length v9, v14

    if-ge v5, v9, :cond_28

    aget v9, v14, v5

    goto :goto_1f

    :cond_28
    iget v9, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    goto :goto_1f

    :goto_20
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1a

    :cond_2b
    sget-object v1, LE0/c;->d:LE0/c;

    if-eq v10, v1, :cond_2c

    const/4 v1, 0x2

    if-lt v7, v1, :cond_2c

    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v8, v1

    goto :goto_24

    :cond_2c
    move v8, v11

    goto :goto_24

    :cond_2d
    move/from16 v16, v4

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v6, :cond_2f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    goto :goto_22

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2f
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v7, v1

    sub-int v1, v8, v5

    add-int/lit8 v2, v7, -0x1

    iget v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->m:I

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v1, v2

    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:I

    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->n:I

    add-int/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-boolean v4, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    invoke-direct {v0, v1, v5, v4}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->Q(IIZ)V

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v6, :cond_31

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-direct {v0, v7}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v7, v1, v5}, Landroid/view/View;->measure(II)V

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_31
    iput v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:I

    :goto_24
    iget v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:I

    add-int v1, v1, v16

    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-nez v2, :cond_32

    sub-int/2addr v1, v3

    :cond_32
    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_33

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/action/d$a;

    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v5, p2

    move/from16 v6, v16

    invoke-static {v5, v6, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    sub-int/2addr v1, v2

    :cond_33
    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P()V

    return-void

    :cond_34
    move v5, v1

    move v6, v4

    move v1, v2

    :goto_25
    iput v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->s:I

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_36

    :cond_35
    const/4 v1, 0x1

    goto :goto_27

    :cond_36
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->k:Z

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/d$a;

    iget-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o:I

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

    goto :goto_26

    :cond_37
    const/high16 v3, 0x40000000    # 2.0f

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v5, v6, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    :goto_26
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getCustomViewClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v6

    iget v3, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_38

    const/4 v2, 0x0

    :cond_38
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_28

    :goto_27
    iput-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->l:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_28
    invoke-direct/range {p0 .. p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->u(Z)V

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
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->J:Z

    return-void
.end method

.method public bridge synthetic setMaterial(LK0/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/view/s;->setMaterial(LK0/f;)V

    return-void
.end method

.method public setMaterial(LK0/g;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:LK0/f;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->a(Z)V

    .line 5
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->B:LK0/g;

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->X()V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->w(Z)V

    return-void
.end method

.method public setSuspendEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->j:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/view/u;->s()V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->A:Lmiuix/view/u;

    invoke-virtual {p1}, Lmiuix/view/u;->r()V

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->W()V

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G()V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->G:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
