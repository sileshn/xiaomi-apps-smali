.class public final Lf/p0;
.super Lf/d;
.source "SourceFile"

# interfaces
.implements Lk/c;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lk/y0;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lf/o0;

.field public j:Lf/o0;

.field public k:Lim/b0;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroidx/appcompat/view/k;

.field public t:Z

.field public u:Z

.field public final v:Lf/n0;

.field public final w:Lf/n0;

.field public final x:Lnm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lf/p0;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lf/p0;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/p0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf/p0;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lf/p0;->o:Z

    .line 6
    iput-boolean v0, p0, Lf/p0;->r:Z

    .line 7
    new-instance v0, Lf/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/n0;-><init>(Lf/p0;I)V

    iput-object v0, p0, Lf/p0;->v:Lf/n0;

    .line 8
    new-instance v0, Lf/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf/n0;-><init>(Lf/p0;I)V

    iput-object v0, p0, Lf/p0;->w:Lf/n0;

    .line 9
    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/p0;->x:Lnm/a;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lf/p0;->F(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lf/p0;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/p0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lf/p0;->n:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lf/p0;->o:Z

    .line 19
    iput-boolean v0, p0, Lf/p0;->r:Z

    .line 20
    new-instance v0, Lf/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/n0;-><init>(Lf/p0;I)V

    iput-object v0, p0, Lf/p0;->v:Lf/n0;

    .line 21
    new-instance v0, Lf/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf/n0;-><init>(Lf/p0;I)V

    iput-object v0, p0, Lf/p0;->w:Lf/n0;

    .line 22
    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/p0;->x:Lnm/a;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/p0;->F(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lf/p0;->e:Lk/y0;

    check-cast p0, Lk/p2;

    iget-boolean v0, p0, Lk/p2;->g:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lk/p2;->h:Ljava/lang/CharSequence;

    iget v0, p0, Lk/p2;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lk/p2;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lx0/u0;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final D(Lim/b0;)Landroidx/appcompat/view/b;
    .locals 2

    iget-object v0, p0, Lf/p0;->i:Lf/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/o0;->a()V

    :cond_0
    iget-object v0, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Lf/o0;

    iget-object v1, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lf/o0;-><init>(Lf/p0;Landroid/content/Context;Lim/b0;)V

    iget-object p1, v0, Lf/o0;->d:Lj/l;

    invoke-virtual {p1}, Lj/l;->w()V

    :try_start_0
    iget-object v1, v0, Lf/o0;->e:Lim/b0;

    iget-object v1, v1, Lim/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/view/a;

    invoke-interface {v1, v0, p1}, Landroidx/appcompat/view/a;->p(Landroidx/appcompat/view/b;Lj/l;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lj/l;->v()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Lf/p0;->i:Lf/o0;

    invoke-virtual {v0}, Lf/o0;->h()V

    iget-object p1, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Landroidx/appcompat/view/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lf/p0;->E(Z)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lj/l;->v()V

    throw p0
.end method

.method public final E(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lf/p0;->q:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/p0;->q:Z

    iget-object v2, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lf/p0;->H(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lf/p0;->q:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lf/p0;->q:Z

    iget-object v1, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Lf/p0;->H(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    iget-object v1, p1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lx0/x0;->a(F)V

    invoke-virtual {v1, v6, v7}, Lx0/x0;->c(J)V

    new-instance v2, Landroidx/appcompat/view/j;

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/view/j;-><init>(Lk/p2;I)V

    invoke-virtual {v1, v2}, Lx0/x0;->d(Lx0/y0;)V

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lx0/x0;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    iget-object v1, p1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lx0/x0;->a(F)V

    invoke-virtual {v1, v4, v5}, Lx0/x0;->c(J)V

    new-instance v3, Landroidx/appcompat/view/j;

    invoke-direct {v3, p1, v0}, Landroidx/appcompat/view/j;-><init>(Lk/p2;I)V

    invoke-virtual {v1, v3}, Lx0/x0;->d(Lx0/y0;)V

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lx0/x0;

    move-result-object p0

    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    :goto_1
    new-instance p1, Landroidx/appcompat/view/k;

    invoke-direct {p1}, Landroidx/appcompat/view/k;-><init>()V

    iget-object v0, p1, Landroidx/appcompat/view/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lx0/x0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v1

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    iget-object v3, p0, Lx0/x0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/appcompat/view/k;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    iget-object p1, p1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    iget-object p1, p1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a0335

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lk/c;)V

    :cond_0
    const v0, 0x7f0a0040

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lk/y0;

    if-eqz v1, :cond_1

    check-cast v0, Lk/y0;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lk/y0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lf/p0;->e:Lk/y0;

    const v0, 0x7f0a0059

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lf/p0;->e:Lk/y0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Lk/p2;

    iget-object p1, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf/p0;->a:Landroid/content/Context;

    iget-object v0, p0, Lf/p0;->e:Lk/y0;

    check-cast v0, Lk/p2;

    iget v0, v0, Lk/p2;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lf/p0;->h:Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lf/p0;->e:Lk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lf/p0;->G(Z)V

    iget-object p1, p0, Lf/p0;->a:Landroid/content/Context;

    sget-object v0, Le/b;->a:[I

    const v3, 0x7f04003f

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lf/p0;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    const/16 v0, 0x23

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object p0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Lx0/m0;->k(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class p1, Lf/p0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    const-string p1, "null"

    :goto_3
    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lk/b2;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lk/b2;)V

    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lf/p0;->e:Lk/y0;

    check-cast p1, Lk/p2;

    iget-object p1, p1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p0, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final H(Z)V
    .locals 11

    iget-boolean v0, p0, Lf/p0;->p:Z

    iget-boolean v1, p0, Lf/p0;->q:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, Lf/p0;->g:Landroid/view/View;

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lf/p0;->x:Lnm/a;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lf/p0;->r:Z

    if-nez v0, :cond_1a

    iput-boolean v3, p0, Lf/p0;->r:Z

    iget-object v0, p0, Lf/p0;->s:Landroidx/appcompat/view/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/k;->a()V

    :cond_2
    iget-object v0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lf/p0;->n:I

    iget-object v9, p0, Lf/p0;->w:Lf/n0;

    const/4 v10, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lf/p0;->t:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_4

    filled-new-array {v2, v2}, [I

    move-result-object p1

    iget-object v2, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_4
    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Landroidx/appcompat/view/k;

    invoke-direct {p1}, Landroidx/appcompat/view/k;-><init>()V

    iget-object v2, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object v2

    invoke-virtual {v2, v10}, Lx0/x0;->e(F)V

    iget-object v3, v2, Lx0/x0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    if-eqz v8, :cond_5

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;

    invoke-direct {v6, v8, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;-><init>(Lnm/a;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v3, p1, Landroidx/appcompat/view/k;->e:Z

    iget-object v6, p1, Landroidx/appcompat/view/k;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v2, p0, Lf/p0;->o:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lx0/x0;->e(F)V

    iget-boolean v1, p1, Landroidx/appcompat/view/k;->e:Z

    if-nez v1, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lf/p0;->z:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Landroidx/appcompat/view/k;->e:Z

    if-nez v1, :cond_9

    iput-object v0, p1, Landroidx/appcompat/view/k;->c:Landroid/view/animation/BaseInterpolator;

    :cond_9
    if-nez v1, :cond_a

    iput-wide v4, p1, Landroidx/appcompat/view/k;->b:J

    :cond_a
    if-nez v1, :cond_b

    iput-object v9, p1, Landroidx/appcompat/view/k;->d:Lx0/z0;

    :cond_b
    iput-object p1, p0, Lf/p0;->s:Landroidx/appcompat/view/k;

    invoke-virtual {p1}, Landroidx/appcompat/view/k;->b()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lf/p0;->o:Z

    if-eqz p1, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v9}, Lf/n0;->e()V

    :goto_2
    iget-object p0, p0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1a

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    return-void

    :cond_e
    iget-boolean v0, p0, Lf/p0;->r:Z

    if-eqz v0, :cond_1a

    iput-boolean v2, p0, Lf/p0;->r:Z

    iget-object v0, p0, Lf/p0;->s:Landroidx/appcompat/view/k;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/appcompat/view/k;->a()V

    :cond_f
    iget v0, p0, Lf/p0;->n:I

    iget-object v9, p0, Lf/p0;->v:Lf/n0;

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lf/p0;->t:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Landroidx/appcompat/view/k;

    invoke-direct {v0}, Landroidx/appcompat/view/k;-><init>()V

    iget-object v7, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_11

    filled-new-array {v2, v2}, [I

    move-result-object p1

    iget-object v2, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_11
    iget-object p1, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lx0/x0;->e(F)V

    iget-object v2, p1, Lx0/x0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_13

    if-eqz v8, :cond_12

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;

    invoke-direct {v6, v8, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;-><init>(Lnm/a;Landroid/view/View;)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v2, v0, Landroidx/appcompat/view/k;->e:Z

    iget-object v3, v0, Landroidx/appcompat/view/k;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_14

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Lf/p0;->o:Z

    if-eqz p1, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v1}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lx0/x0;->e(F)V

    iget-boolean v1, v0, Landroidx/appcompat/view/k;->e:Z

    if-nez v1, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object p1, Lf/p0;->y:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v1, v0, Landroidx/appcompat/view/k;->e:Z

    if-nez v1, :cond_16

    iput-object p1, v0, Landroidx/appcompat/view/k;->c:Landroid/view/animation/BaseInterpolator;

    :cond_16
    if-nez v1, :cond_17

    iput-wide v4, v0, Landroidx/appcompat/view/k;->b:J

    :cond_17
    if-nez v1, :cond_18

    iput-object v9, v0, Landroidx/appcompat/view/k;->d:Lx0/z0;

    :cond_18
    iput-object v0, p0, Lf/p0;->s:Landroidx/appcompat/view/k;

    invoke-virtual {v0}, Landroidx/appcompat/view/k;->b()V

    return-void

    :cond_19
    invoke-virtual {v9}, Lf/n0;->e()V

    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lf/p0;->e:Lk/y0;

    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Lk/p2;

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b0:Lk/k2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lk/k2;->b:Lj/n;

    if-eqz v0, :cond_2

    check-cast p0, Lk/p2;

    iget-object p0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->b0:Lk/k2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk/k2;->b:Lj/n;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj/n;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lf/p0;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lf/p0;->l:Z

    iget-object p0, p0, Lf/p0;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lf/p0;->e:Lk/y0;

    check-cast p0, Lk/p2;

    iget p0, p0, Lk/p2;->b:I

    return p0
.end method

.method public final g()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lf/p0;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lf/p0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040054

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lf/p0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lf/p0;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/p0;->a:Landroid/content/Context;

    iput-object v0, p0, Lf/p0;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object p0, p0, Lf/p0;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Lf/p0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lf/p0;->G(Z)V

    return-void
.end method

.method public final l(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p0, p0, Lf/p0;->i:Lf/o0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lf/o0;->d:Lj/l;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lj/l;->setQwertyMode(Z)V

    invoke-virtual {p0, p1, p2, v0}, Lj/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lf/p0;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lf/p0;->s(Z)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lf/p0;->u(II)V

    return-void
.end method

.method public final u(II)V
    .locals 2

    iget-object p2, p0, Lf/p0;->e:Lk/y0;

    check-cast p2, Lk/p2;

    iget v0, p2, Lk/p2;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/p0;->h:Z

    and-int/lit8 p0, p1, 0x4

    and-int/lit8 p1, v0, -0x5

    or-int/2addr p0, p1

    invoke-virtual {p2, p0}, Lk/p2;->a(I)V

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/p0;->t:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lf/p0;->s:Landroidx/appcompat/view/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/k;->a()V

    :cond_0
    return-void
.end method
