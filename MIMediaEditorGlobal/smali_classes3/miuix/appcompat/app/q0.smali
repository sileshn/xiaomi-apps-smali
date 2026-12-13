.class public final Lmiuix/appcompat/app/q0;
.super Lmiuix/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lb01/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/e;",
        "Lb01/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public Y:Z

.field public final Z:Lmiuix/appcompat/app/p0;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:I

.field public d0:Landroid/view/ContextThemeWrapper;

.field public e0:B

.field public f0:Lmiuix/appcompat/app/q0$b;

.field public g0:Lmiuix/appcompat/app/r0;

.field public h0:Z

.field public final i0:Landroid/os/Handler;

.field public final j0:Lmiuix/appcompat/app/q0$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/p0;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/q0;->Y:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/q0;->h0:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/q0;->i0:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/q0$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/q0$a;-><init>(Lmiuix/appcompat/app/q0;)V

    iput-object v0, p0, Lmiuix/appcompat/app/q0;->j0:Lmiuix/appcompat/app/q0$a;

    iput-object p1, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    return-void
.end method


# virtual methods
.method public final B()Landroidx/lifecycle/i0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    return-object p0
.end method

.method public final C(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->N:Z

    iget-object v0, p0, Lmiuix/appcompat/app/e;->M:Lhy0/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lhy0/b;->a:Z

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_1
    return-void
.end method

.method public final D(Landroid/content/Context;Lhy0/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Ljy0/a;->a(Landroid/content/Context;)Ljy0/m;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljy0/a;->l(Landroid/content/Context;Ljy0/m;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Ljy0/m;->c:Landroid/graphics/Point;

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget p3, p1, Landroid/graphics/Point;->x:I

    :cond_0
    move v8, p3

    if-ne p4, v1, :cond_1

    iget p4, p1, Landroid/graphics/Point;->y:I

    :cond_1
    move v9, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v5, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, v2, Ljy0/m;->d:Landroid/graphics/Point;

    iget v6, p1, Landroid/graphics/Point;->x:I

    iget v7, p1, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lhy0/b;->b(FIIIIZ)V

    iget-boolean p1, v4, Lhy0/b;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lhy0/b;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    float-to-int v3, p1

    :cond_2
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public final L(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/x0;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public final c(Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/q0;->p(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final dispatchResponsiveLayout(Landroid/content/res/Configuration;Lc01/d;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/q0;->onResponsiveLayout(Landroid/content/res/Configuration;Lc01/d;Z)V

    return-void
.end method

.method public final e(Lhy0/a;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->e(Lhy0/a;)V

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(Lhy0/a;)V

    :cond_0
    return-void
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->g:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/x0;

    invoke-interface {v0}, Lmiuix/appcompat/app/w0;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    return-object p0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->d0:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/q0;->d0:Landroid/view/ContextThemeWrapper;

    iget v0, p0, Lmiuix/appcompat/app/q0;->c0:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/q0;->d0:Landroid/view/ContextThemeWrapper;

    iget v2, p0, Lmiuix/appcompat/app/q0;->c0:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/q0;->d0:Landroid/view/ContextThemeWrapper;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/q0;->d0:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/q0;->e0:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/q0;->e0:B

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->f0:Lmiuix/appcompat/app/q0$b;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/q0$b;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/q0$b;-><init>(Lmiuix/appcompat/app/q0;)V

    iput-object v0, p0, Lmiuix/appcompat/app/q0;->f0:Lmiuix/appcompat/app/q0$b;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/q0;->f0:Lmiuix/appcompat/app/q0$b;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q0$b;->run()V

    :cond_1
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    return-object p0
.end method

.method public final n(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/x0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/app/e;->r:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/p0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/x0;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/x0;

    invoke-interface {v2}, Lmiuix/appcompat/app/x0;->hasActionBar()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/w0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/e;->K:I

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/p0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/x0;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/x0;

    invoke-interface {v2}, Lmiuix/appcompat/app/x0;->acceptExtraPaddingFromParent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lhy0/c;->isExtraHorizontalPaddingEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lhy0/a;->onExtraPaddingChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Lc01/d;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lb01/a;->onResponsiveLayout(Landroid/content/res/Configuration;Lc01/d;Z)V

    :cond_0
    return-void
.end method

.method public final p(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/p0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final requestDispatchContentInset()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->u(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/x0;

    invoke-interface {v0}, Lmiuix/appcompat/app/w0;->requestDispatchContentInset()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->requestDispatchContentInset()Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final s()Lmiuix/appcompat/internal/app/widget/k;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/q0;->Z:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    new-instance p0, Lmiuix/appcompat/internal/app/widget/k;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/k;-><init>(Lmiuix/appcompat/app/p0;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Lhy0/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->v(Lhy0/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/q0;->b0:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->M:Lhy0/b;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lhy0/b;)V

    :cond_0
    return-void
.end method
