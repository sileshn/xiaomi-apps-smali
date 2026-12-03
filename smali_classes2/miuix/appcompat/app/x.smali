.class public final Lmiuix/appcompat/app/x;
.super Lmiuix/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements LjA/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/x$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/d;",
        "LjA/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final R:Lmiuix/appcompat/app/w;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:I

.field public V:Landroid/view/ContextThemeWrapper;

.field public W:B

.field public X:Lmiuix/appcompat/app/x$b;

.field public Y:Lmiuix/appcompat/app/y;

.field public Z:Z

.field public final a0:Landroid/os/Handler;

.field public final b0:Lmiuix/appcompat/app/x$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/w;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/d;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/x;->Z:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/x;->a0:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/x$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/x$a;-><init>(Lmiuix/appcompat/app/x;)V

    iput-object v0, p0, Lmiuix/appcompat/app/x;->b0:Lmiuix/appcompat/app/x$a;

    iput-object p1, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    return-void
.end method


# virtual methods
.method public final Ep(Landroid/content/res/Configuration;LkA/d;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, LjA/a;->Ep(Landroid/content/res/Configuration;LkA/d;Z)V

    :cond_0
    return-void
.end method

.method public final Zk()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    return-object p0
.end method

.method public final c(Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/x;->p(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final g5()Lmiuix/appcompat/internal/app/widget/j;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    new-instance p0, Lmiuix/appcompat/internal/app/widget/j;

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/j;-><init>(Lmiuix/appcompat/app/w;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->f:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/D;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0}, Lmiuix/appcompat/app/C;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->S:Lmiuix/appcompat/app/k;

    iget-object v0, v0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/x;->T:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/x;->V:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/x;->V:Landroid/view/ContextThemeWrapper;

    iget v0, p0, Lmiuix/appcompat/app/x;->U:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/x;->V:Landroid/view/ContextThemeWrapper;

    iget v2, p0, Lmiuix/appcompat/app/x;->U:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/x;->V:Landroid/view/ContextThemeWrapper;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/x;->V:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/x;->W:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/x;->W:B

    iget-object v0, p0, Lmiuix/appcompat/app/x;->X:Lmiuix/appcompat/app/x$b;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/x$b;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/x$b;-><init>(Lmiuix/appcompat/app/x;)V

    iput-object v0, p0, Lmiuix/appcompat/app/x;->X:Lmiuix/appcompat/app/x$b;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/x;->X:Lmiuix/appcompat/app/x$b;

    invoke-virtual {p0}, Lmiuix/appcompat/app/x$b;->run()V

    :cond_1
    return-void
.end method

.method public final o()Landroidx/lifecycle/z;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    return-object p0
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/app/d;->n:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/D;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/D;

    invoke-interface {v2}, Lmiuix/appcompat/app/D;->hasActionBar()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/C;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/d;->s:I

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/D;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/D;

    invoke-interface {v2}, Lmiuix/appcompat/app/D;->acceptExtraPaddingFromParent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Llz/c;->isExtraHorizontalPaddingEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Llz/a;->onExtraPaddingChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/w;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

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

.method public final q(Landroid/content/Context;Llz/b;II)Z
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1}, Lnz/a;->a(Landroid/content/Context;)Lnz/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lnz/a;->l(Landroid/content/Context;Lnz/o;Landroid/content/res/Configuration;Z)V

    iget-object p1, v2, Lnz/o;->c:Landroid/graphics/Point;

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

    iget v9, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, v2, Lnz/o;->d:Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Llz/b;->b(IIIIFZ)V

    iget-boolean p1, v4, Llz/b;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Llz/b;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v9

    float-to-int v3, p1

    :cond_2
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public final re(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/D;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public final requestDispatchContentInset()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/x;->T:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->s(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/x;->R:Lmiuix/appcompat/app/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/D;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0}, Lmiuix/appcompat/app/C;->requestDispatchContentInset()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Lmiuix/appcompat/app/k;->requestDispatchContentInset()Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final z6(Landroid/content/res/Configuration;LkA/d;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/x;->Ep(Landroid/content/res/Configuration;LkA/d;Z)V

    return-void
.end method
