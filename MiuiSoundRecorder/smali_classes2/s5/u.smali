.class public Ls5/u;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# static fields
.field public static final W:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field public C:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/bumptech/glide/manager/g;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:I

.field public final T:Landroidx/appcompat/widget/u0;

.field public U:Z

.field public final V:LU4/k;

.field public final a:LQ1/e;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ListAdapter;

.field public final d:Lp5/c;

.field public e:Lp5/b;

.field public f:Landroid/widget/ListView;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lio/reactivex/rxjava3/internal/operators/observable/u;

.field public final n:Landroid/content/Context;

.field public final o:I

.field public final p:I

.field public q:I

.field public final r:Z

.field public s:Landroid/widget/PopupWindow$OnDismissListener;

.field public x:Landroid/widget/AdapterView$OnItemClickListener;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LT5/x;

    const/16 v1, 0x1e

    const-string v2, "popupview-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LM5/b;->q:LM5/b;

    invoke-virtual {v0, v3}, LT5/x;->s(LM5/b;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, LT5/x;->u(I)V

    sget-object v4, LM5/a;->b:[F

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

    sget-object v1, LM5/a;->e:[F

    invoke-virtual {v5, v1}, LT5/x;->r([F)V

    invoke-virtual {v5, v4}, LT5/x;->v(LM5/d;)V

    iget-object v1, v5, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Ls5/u;->W:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Ls5/u;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5/u;->r:Z

    iput-boolean v0, p0, Ls5/u;->y:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls5/u;->K:Z

    iput-boolean v1, p0, Ls5/u;->L:Z

    iput-boolean v1, p0, Ls5/u;->M:Z

    iput-boolean v0, p0, Ls5/u;->O:Z

    new-instance v2, Landroidx/appcompat/widget/u0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/widget/u0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ls5/u;->T:Landroidx/appcompat/widget/u0;

    iput-boolean v1, p0, Ls5/u;->U:Z

    new-instance v2, LU4/k;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ls5/u;->V:LU4/k;

    iput-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Ls5/u;->C:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lp5/c;

    invoke-direct {v2}, Lp5/c;-><init>()V

    iput-object v2, p0, Ls5/u;->d:Lp5/c;

    new-instance v2, LO5/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LO5/c;-><init>(I)V

    iput-object v2, p0, Ls5/u;->e:Lp5/b;

    invoke-virtual {p0, p2}, Ls5/u;->L(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ls5/u;->E(Landroid/view/View;)V

    :cond_0
    new-instance p2, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v2, 0x11

    invoke-direct {p2, v2}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    iput-object p2, p0, Ls5/u;->m:Lio/reactivex/rxjava3/internal/operators/observable/u;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p2, LQ1/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LQ1/e;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    iput-object p2, p0, Ls5/u;->a:LQ1/e;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, LJ1/F;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ls5/u;->y()V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance p2, Lmiuix/appcompat/internal/view/menu/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmiuix/appcompat/internal/view/menu/b;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070688

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Ls5/u;->S:I

    sget-boolean v0, Lmiuix/core/util/j;->a:Z

    if-eqz v0, :cond_1

    const/high16 p1, 0x42000000    # 32.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Ls5/u;->o:I

    goto :goto_0

    :cond_1
    const p2, 0x7f0406a1

    invoke-static {p1, p2}, LS4/d;->g(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Ls5/u;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704ec

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/u;->p:I

    :goto_0
    return-void
.end method

.method public static r(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p3, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    if-le p2, p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    if-le p1, p0, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method


# virtual methods
.method public final A(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Ls5/u;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lmiuix/core/util/j;->a:Z

    if-eqz v0, :cond_1

    sget-object p0, LM5/d;->d:LM5/d;

    iget p2, p0, LM5/d;->a:I

    const/4 v0, 0x0

    int-to-float v0, v0

    iget v1, p0, LM5/d;->b:I

    int-to-float v1, v1

    iget p0, p0, LM5/d;->c:I

    int-to-float p0, p0

    invoke-static {p1, p2, v0, v1, p0}, Lmiuix/core/util/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/core/util/a;->h(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_2
    new-instance p2, LX4/c;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LX4/c;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const p2, 0x7f06043f

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    return-void
.end method

.method public B()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public C(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ls5/u;->c:Landroid/widget/ListAdapter;

    iget-object v1, p0, Ls5/u;->T:Landroidx/appcompat/widget/u0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Ls5/u;->c:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ls5/u;->v()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ls5/u;->t()V

    :cond_0
    iget-object v0, p0, Ls5/u;->d:Lp5/c;

    iget-object v0, v0, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls5/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {p0, p1}, Ls5/u;->N(Lp5/c;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ls5/s;

    invoke-direct {v0, p0, p1}, Ls5/s;-><init>(Ls5/u;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public F(Lp5/b;)V
    .locals 1

    iput-object p1, p0, Ls5/u;->e:Lp5/b;

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v0}, Lp5/b;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/u;->l:I

    return-void
.end method

.method public final G()Z
    .locals 2

    iget-object v0, p0, Ls5/u;->n:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    :cond_0
    iget-boolean p0, p0, Ls5/u;->r:Z

    return p0
.end method

.method public H(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls5/u;->v()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Ls5/u;->D(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Ls5/u;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ls5/u;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public I(I)V
    .locals 3

    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ls5/u;->O:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ls5/u;->Q:Z

    new-instance v1, Ls5/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls5/t;-><init>(Ls5/u;I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    invoke-interface {v0, p1}, Ls5/l;->c(I)V

    iget-object p0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0}, Ls5/l;->h()V

    goto :goto_2

    :cond_1
    :goto_0
    const/16 v0, 0x33

    if-ne p1, v0, :cond_2

    const p1, 0x7f130027

    goto :goto_1

    :cond_2
    const/16 v0, 0x53

    if-ne p1, v0, :cond_3

    const p1, 0x7f130026

    goto :goto_1

    :cond_3
    const/16 v0, 0x35

    if-ne p1, v0, :cond_4

    const p1, 0x7f130029

    goto :goto_1

    :cond_4
    const/16 v0, 0x55

    if-ne p1, v0, :cond_5

    const p1, 0x7f130028

    goto :goto_1

    :cond_5
    const/16 v0, 0x30

    if-ne p1, v0, :cond_6

    const p1, 0x7f13002a

    goto :goto_1

    :cond_6
    const/16 v0, 0x50

    if-ne p1, v0, :cond_7

    const p1, 0x7f130024

    goto :goto_1

    :cond_7
    const/16 v0, 0x11

    if-ne p1, v0, :cond_8

    const p1, 0x7f130025

    goto :goto_1

    :cond_8
    const p1, 0x7f130023

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :goto_2
    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ls5/u;->a:LQ1/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final K(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p2, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ls5/u;->w()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lmiuix/core/util/a;->a(Landroid/content/Context;)Lmiuix/core/util/q;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lmiuix/core/util/a;->m(Landroid/content/Context;Lmiuix/core/util/q;Landroid/content/res/Configuration;Z)V

    iget-object v2, v2, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    iget v3, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, v2, Landroid/graphics/Point;->y:I

    :goto_1
    const v2, 0x7f070682

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ls5/u;->i:I

    const v2, 0x7f070686

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ls5/u;->j:I

    const v2, 0x7f070681

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ls5/u;->k:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v0}, Lp5/b;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/u;->l:I

    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls5/u;->s()V

    iget-object v0, p0, Ls5/u;->d:Lp5/c;

    iget-object v1, v0, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {p1, v1}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v1, v0}, Lp5/b;->e(Lp5/c;)I

    move-result v1

    iget-object v2, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v2, v0}, Lp5/b;->g(Lp5/c;)I

    move-result v2

    iget v3, v0, Lp5/c;->g:I

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v3, v0, Lp5/c;->h:I

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v3, v0, Lp5/c;->g:I

    iget v4, v0, Lp5/c;->h:I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    iget-object v3, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Lp5/c;->g:I

    add-int/2addr v4, v1

    iget v5, v0, Lp5/c;->h:I

    add-int/2addr v5, v2

    invoke-direct {v3, v1, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, Lp5/c;->q:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, v3, v1, p1}, Ls5/u;->r(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p1

    iget-object p0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, p1}, Ls5/l;->b(I)V

    :cond_0
    return-void
.end method

.method public final N(Lp5/c;)V
    .locals 11

    invoke-virtual {p0}, Ls5/u;->v()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ls5/u;->w()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v2, p0, Ls5/u;->l:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, v5}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v7

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Insets;->left:I

    iget v8, v6, Landroid/graphics/Insets;->top:I

    iget v9, v6, Landroid/graphics/Insets;->right:I

    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v7, v8, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget-object v6, p0, Ls5/u;->n:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v7

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget-object v7, v7, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v8, v4

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p1, Lp5/c;->p:Landroid/graphics/Rect;

    invoke-static {v1, v2}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p1, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {v0, v2}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    invoke-static {v6}, Lmiuix/core/util/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Ls5/u;->i:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Ls5/u;->j:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v6, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p0, p0, Ls5/u;->k:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput-object v3, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iput v2, p1, Lp5/c;->a:I

    iput v4, p1, Lp5/c;->b:I

    iput p0, p1, Lp5/c;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    iput p0, p1, Lp5/c;->s:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iget p0, p0, Lp5/c;->j:I

    return p0
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iput-boolean v0, p0, Lp5/c;->l:Z

    iput p1, p0, Lp5/c;->j:I

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls5/u;->t()V

    invoke-virtual {p0}, Ls5/u;->u()V

    iget-object p0, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-static {p0}, Lq5/a;->a(Landroid/content/Context;)I

    move-result p0

    sget-object v0, Lq5/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iput-boolean v0, p0, Lp5/c;->m:Z

    iput p1, p0, Lp5/c;->k:I

    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iget p0, p0, Lp5/c;->k:I

    return p0
.end method

.method public p(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iput p1, p0, Lp5/c;->i:I

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    const-string v0, "PopupWindow"

    const-string v1, "computePopupContentSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ls5/u;->d:Lp5/c;

    iget v1, p0, Ls5/u;->S:I

    iput v1, v0, Lp5/c;->x:I

    iput v1, v0, Lp5/c;->y:I

    iget-object v1, p0, Ls5/u;->c:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p0, v1, v2}, Ls5/u;->x(Landroid/widget/ListAdapter;Landroid/content/Context;)[[I

    move-result-object v1

    iput-object v1, v0, Lp5/c;->n:[[I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lp5/c;->o:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, v0, Lp5/c;->o:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    iget-object p0, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {p0, v0}, Lp5/b;->m(Lp5/c;)V

    return-void
.end method

.method public final setAnimationStyle(I)V
    .locals 0

    iput p1, p0, Ls5/u;->q:I

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ls5/u;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v1, p0, Ls5/u;->n:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07046e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Ls5/u;->b:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Ls5/u;->a:LQ1/e;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LY2/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ls5/u;->F(Lp5/b;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Ls5/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls5/u;->K:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showAsDropDown popupwindowspec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PopupWindow"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, v1, Lp5/c;->q:Landroid/graphics/Rect;

    .line 4
    iget-object v0, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v0, v1}, Lp5/b;->e(Lp5/c;)I

    move-result v0

    .line 5
    iget-object v3, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v3, v1}, Lp5/b;->g(Lp5/c;)I

    move-result v3

    .line 6
    iget v4, v1, Lp5/c;->g:I

    .line 7
    iget v5, v1, Lp5/c;->h:I

    .line 8
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showWithAnchor getWidth "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getHeight "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v6, v0, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 14
    iget v2, p0, Ls5/u;->q:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 15
    iget-object v2, v1, Lp5/c;->q:Landroid/graphics/Rect;

    iget v1, v1, Lp5/c;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v2, v6, v1, v4}, Ls5/u;->r(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v7

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 17
    sget v2, Lmiuix/view/i;->A:I

    sget v4, Lmiuix/view/i;->n:I

    invoke-static {p1, v2, v4}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Ls5/u;->I(I)V

    .line 19
    invoke-virtual {p0}, Ls5/u;->w()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-super {p0, p1, v7, v0, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_2
    iget-object p1, p0, Ls5/u;->b:Landroid/view/View;

    iget v0, p0, Ls5/u;->o:I

    iget v1, p0, Ls5/u;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Ls5/u;->A(Landroid/view/View;I)V

    .line 22
    iget-object p1, p0, Ls5/u;->a:LQ1/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 23
    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lq5/a;->b(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 24
    invoke-virtual {p0, p2}, Ls5/u;->c(I)V

    .line 25
    invoke-virtual {p0, p3}, Ls5/u;->f(I)V

    .line 26
    invoke-virtual {p0, p1}, Ls5/u;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 27
    invoke-virtual {p0, p2}, Ls5/u;->c(I)V

    .line 28
    invoke-virtual {p0, p3}, Ls5/u;->f(I)V

    .line 29
    invoke-virtual {p0, p4}, Ls5/u;->p(I)V

    .line 30
    invoke-virtual {p0, p1}, Ls5/u;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "PopupWindow"

    const-string p1, "showAtLocation: parent is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/u;->K:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v1}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    iget-object v3, p0, Ls5/u;->m:Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v0

    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v2, p3

    add-int/2addr v3, p4

    invoke-virtual {v4, p3, p4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Ls5/u;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v1, v4, v0, v2}, Ls5/u;->r(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    iget-object v2, p0, Ls5/u;->a:LQ1/e;

    if-nez v1, :cond_4

    sget v1, Lmiuix/view/i;->A:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {v2, v1, v3}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Ls5/u;->b:Landroid/view/View;

    iget p2, p0, Ls5/u;->o:I

    iget p3, p0, Ls5/u;->p:I

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Ls5/u;->A(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v0}, Ls5/u;->I(I)V

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lq5/a;->b(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-boolean v0, p0, Ls5/u;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls5/u;->U:Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ls5/u;->V:LU4/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls5/u;->B()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ls5/u;->P:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Ls5/u;->P:Z

    new-instance v1, Ls5/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls5/t;-><init>(Ls5/u;I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    iget-object p0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0}, Ls5/l;->g()V

    :goto_0
    return-void
.end method

.method public final v()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final w()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls5/u;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls5/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public x(Landroid/widget/ListAdapter;Landroid/content/Context;)[[I
    .locals 12

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    iget p0, p0, Lp5/c;->a:I

    const/high16 v0, -0x80000000

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v2, v4, v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    const/4 v4, 0x0

    move v6, v0

    move v7, v6

    move-object v8, v4

    move-object v9, v8

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-interface {p1, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v7, :cond_0

    move-object v9, v4

    move v7, v10

    :cond_0
    if-nez v8, :cond_1

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1, v6, v9, v8}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, p0, v1}, Landroid/view/View;->measure(II)V

    aget-object v10, v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aput v11, v10, v0

    aget-object v10, v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aput v11, v10, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Ls5/u;->a:LQ1/e;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public z(Landroid/view/View;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "PopupWindow"

    const-string p1, "show: anchor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-boolean v3, p0, Ls5/u;->M:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls5/u;->h:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {p0, v1}, Ls5/u;->N(Lp5/c;)V

    iget v3, v1, Lp5/c;->b:I

    if-lez v3, :cond_14

    iget v3, v1, Lp5/c;->a:I

    if-lez v3, :cond_14

    iget v3, v1, Lp5/c;->c:I

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ls5/u;->G()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Ls5/u;->o:I

    iget v4, p0, Ls5/u;->p:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_3
    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    iget-object v4, p0, Ls5/u;->n:Landroid/content/Context;

    if-nez v3, :cond_5

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d00bf

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ls5/u;->b:Landroid/view/View;

    const v3, 0x7f04040e

    invoke-static {v4, v3}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    const v5, 0x7f0a0321

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/springback/view/SpringBackLayout;

    iget-object v5, p0, Ls5/u;->b:Landroid/view/View;

    new-instance v6, Lmiuix/appcompat/widget/l;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7, v3}, Lmiuix/appcompat/widget/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v0, p0, Ls5/u;->O:Z

    :cond_5
    iget-object v3, p0, Ls5/u;->a:LQ1/e;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ne v5, v2, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Ls5/u;->b:Landroid/view/View;

    if-eq v5, v6, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, -0x2

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v5, 0x10

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v5, 0x23

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    const v5, 0x102000a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, Ls5/u;->f:Landroid/widget/ListView;

    if-eqz v3, :cond_8

    new-instance v5, Lmiuix/appcompat/widget/m;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lmiuix/appcompat/widget/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Ls5/u;->f:Landroid/widget/ListView;

    new-instance v5, LQ1/c;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, LQ1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v3, p0, Ls5/u;->f:Landroid/widget/ListView;

    iget-object v5, p0, Ls5/u;->c:Landroid/widget/ListAdapter;

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_8
    invoke-virtual {p0}, Ls5/u;->s()V

    iget v1, v1, Lp5/c;->g:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-boolean v1, p0, Ls5/u;->y:Z

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-static {v4}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_a
    iget-boolean v1, p0, Ls5/u;->R:Z

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmiuix/core/util/k;->l(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    invoke-static {v4}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Ls5/u;->W:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    invoke-static {v3, v2}, Lmiuix/core/util/k;->C(Landroid/view/View;Z)Z

    iget-object v3, v0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v3, :cond_e

    iget v3, v3, Lmiuix/core/util/f;->d:I

    if-lez v3, :cond_e

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    float-to-int v1, v3

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    invoke-static {v3, v1}, Lmiuix/core/util/k;->v(Landroid/view/View;I)V

    :cond_e
    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    iget-object v1, v0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v1, :cond_f

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v3, v1, v4}, Lmiuix/core/util/k;->p(Landroid/view/View;[I[I)V

    :cond_f
    iget-object v1, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v1, :cond_10

    iget-object v3, p0, Ls5/u;->b:Landroid/view/View;

    invoke-static {v3, v1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    :cond_10
    iget-object v0, v0, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-eqz v0, :cond_11

    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lmiuix/core/util/j;->e(Landroid/view/View;Lmiuix/core/util/g;)V

    :cond_11
    iget-object v0, p0, Ls5/u;->b:Landroid/view/View;

    new-instance v1, LQ1/d;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, LQ1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_12
    :goto_2
    iget-boolean v0, p0, Ls5/u;->O:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-nez v0, :cond_13

    new-instance v0, Lcom/bumptech/glide/manager/g;

    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/manager/g;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    :cond_13
    return v2

    :cond_14
    :goto_3
    return v0
.end method
