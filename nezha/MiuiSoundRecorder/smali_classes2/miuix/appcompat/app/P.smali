.class public Lmiuix/appcompat/app/P;
.super Lmiuix/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements LC5/a;


# instance fields
.field public S:Z

.field public final T:Landroidx/fragment/app/Fragment;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:I

.field public X:Landroid/view/ContextThemeWrapper;

.field public Y:B

.field public Z:Lmiuix/appcompat/app/O;

.field public a0:Z

.field public b0:LZ4/A;

.field public c0:Z

.field public final d0:Landroid/os/Handler;

.field public final e0:Lmiuix/appcompat/app/N;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/P;->S:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/P;->a0:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/P;->c0:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/P;->d0:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/N;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/N;-><init>(Lmiuix/appcompat/app/P;)V

    iput-object v0, p0, Lmiuix/appcompat/app/P;->e0:Lmiuix/appcompat/app/N;

    iput-object p1, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final A0()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->i:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/T;->A0()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object v0, v0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final C(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/c;->C:I

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/U;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/U;

    invoke-interface {v2}, Lmiuix/appcompat/app/U;->p0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LA4/c;->H()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, LA4/a;->C(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/P;->c0:Z

    return p0
.end method

.method public I(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/P;->b0:LZ4/A;

    iget-object v1, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/c;->b()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/o;->k(Landroid/content/res/Configuration;)V

    :cond_1
    invoke-static {}, Lh5/b;->a()I

    move-result v0

    iget v2, p0, Lmiuix/appcompat/app/c;->y:I

    if-eq v2, v0, :cond_2

    iput v0, p0, Lmiuix/appcompat/app/c;->y:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->o()V

    iget-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/c;->K:LA4/b;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LA4/b;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_3

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, p0, Lmiuix/appcompat/app/c;->K:LA4/b;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LA4/b;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v0}, Lmiuix/appcompat/app/t;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->y(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/P;->b0:LZ4/A;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/c;->a(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method public J(IZI)Landroid/animation/Animator;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    const p1, 0x7f010062

    const/4 p2, 0x1

    if-ne p3, p1, :cond_0

    new-instance p1, Lo4/a;

    invoke-direct {p1, p0, p2, p2}, Lo4/a;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    goto :goto_0

    :cond_0
    const p1, 0x7f010063

    const/4 v0, 0x0

    if-ne p3, p1, :cond_1

    new-instance p1, Lo4/a;

    invoke-direct {p1, p0, p2, v0}, Lo4/a;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    goto :goto_0

    :cond_1
    const p1, 0x7f010060

    if-ne p3, p1, :cond_2

    new-instance p1, Lo4/a;

    invoke-direct {p1, p0, v0, p2}, Lo4/a;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    goto :goto_0

    :cond_2
    const p1, 0x7f010061

    if-ne p3, p1, :cond_3

    new-instance p1, Lo4/a;

    invoke-direct {p1, p0, v0, v0}, Lo4/a;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public K()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->u()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/P;->U:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/c;->h:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/c;->p:Z

    iput-object v0, p0, Lmiuix/appcompat/app/c;->k:Lmiuix/appcompat/app/ActionBar;

    iput-object v0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/P;->Z:Lmiuix/appcompat/app/O;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/app/P;->d0:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/P;->Z:Lmiuix/appcompat/app/O;

    :cond_0
    return-void
.end method

.method public L(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/U;

    iget-object p0, p0, Lmiuix/appcompat/app/P;->U:Landroid/view/View;

    invoke-interface {p1, p0, p2}, Lmiuix/appcompat/app/U;->q0(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->L(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/U;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/U;

    invoke-interface {p0}, Lmiuix/appcompat/app/U;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->L(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final N(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->L:Z

    iget-object v0, p0, Lmiuix/appcompat/app/c;->K:LA4/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LA4/b;->a:Z

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_1
    return-void
.end method

.method public P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Lmiuix/appcompat/app/c;->a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->V(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/U;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/U;

    invoke-interface {p0}, Lmiuix/appcompat/app/U;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->V(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final R(Landroid/content/Context;LA4/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Lmiuix/core/util/a;->a(Landroid/content/Context;)Lmiuix/core/util/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lmiuix/core/util/a;->m(Landroid/content/Context;Lmiuix/core/util/q;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget p3, p1, Landroid/graphics/Point;->x:I

    :cond_0
    move v7, p3

    if-ne p4, v1, :cond_1

    iget p4, p1, Landroid/graphics/Point;->y:I

    :cond_1
    move v8, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p3, v2, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v5, p3, Landroid/graphics/Point;->x:I

    iget v6, p3, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    move-object v4, p2

    move v9, p1

    invoke-virtual/range {v4 .. v10}, LA4/b;->b(IIIIFZ)V

    iget-boolean p3, p2, LA4/b;->a:Z

    if-eqz p3, :cond_2

    invoke-virtual {p2}, LA4/b;->a()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int v3, p2

    :cond_2
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/c;->O(I)Z

    move-result p0

    return p0
.end method

.method public final W()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final c(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final e()Lmiuix/appcompat/internal/app/widget/o;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    new-instance p0, Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/o;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/app/c;->q:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/U;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/U;

    invoke-interface {v2}, Lmiuix/appcompat/app/U;->z0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/T;->g(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/U;->h0()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/P;->a0:Z

    return p0
.end method

.method public final i0()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/P;->X:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/P;->X:Landroid/view/ContextThemeWrapper;

    iget v0, p0, Lmiuix/appcompat/app/P;->W:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/P;->X:Landroid/view/ContextThemeWrapper;

    iget v2, p0, Lmiuix/appcompat/app/P;->W:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/P;->X:Landroid/view/ContextThemeWrapper;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/P;->X:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public final j()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LC5/a;

    if-eqz v0, :cond_0

    check-cast p0, LC5/a;

    invoke-interface {p0, p1, p2, p3}, LC5/a;->l(Landroid/content/res/Configuration;LD5/e;Z)V

    :cond_0
    return-void
.end method

.method public o0(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/P;->l(Landroid/content/res/Configuration;LD5/e;Z)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/P;->Y:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/P;->Y:B

    iget-object v0, p0, Lmiuix/appcompat/app/P;->Z:Lmiuix/appcompat/app/O;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/P;->Z:Lmiuix/appcompat/app/O;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/P;->Z:Lmiuix/appcompat/app/O;

    invoke-virtual {p0}, Lmiuix/appcompat/app/O;->run()V

    :cond_1
    return-void
.end method

.method public final v(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public x0()LD5/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->b0:LZ4/A;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
