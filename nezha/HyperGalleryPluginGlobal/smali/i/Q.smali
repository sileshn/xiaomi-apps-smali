.class public final Li/Q;
.super Landroidx/appcompat/view/c;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/m;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/appcompat/view/menu/o;

.field public e:Landroidx/appcompat/view/b;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Li/T;


# direct methods
.method public constructor <init>(Li/T;Landroid/content/Context;Landroidx/appcompat/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/Q;->g:Li/T;

    iput-object p2, p0, Li/Q;->c:Landroid/content/Context;

    iput-object p3, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    new-instance p1, Landroidx/appcompat/view/menu/o;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/o;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/o;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/o;

    move-result-object p1

    iput-object p1, p0, Li/Q;->d:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/o;->setCallback(Landroidx/appcompat/view/menu/m;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Li/Q;->g:Li/T;

    iget-object v1, v0, Li/T;->n:Li/Q;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Li/T;->v:Z

    iget-boolean v2, v0, Li/T;->w:Z

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    invoke-interface {v1, p0}, Landroidx/appcompat/view/b;->a(Landroidx/appcompat/view/c;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p0, v0, Li/T;->o:Li/Q;

    iget-object v1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    iput-object v1, v0, Li/T;->p:Landroidx/appcompat/view/b;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Li/T;->animateToMode(Z)V

    iget-object p0, v0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    :cond_3
    iget-object p0, v0, Li/T;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Li/T;->B:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Li/T;->n:Li/Q;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Li/Q;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroidx/appcompat/view/menu/o;
    .locals 0

    iget-object p0, p0, Li/Q;->d:Landroidx/appcompat/view/menu/o;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Landroidx/appcompat/view/k;

    iget-object p0, p0, Li/Q;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/k;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Li/Q;->g:Li/T;

    iget-object v0, v0, Li/T;->n:Li/Q;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li/Q;->d:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/o;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    invoke-interface {v1, p0, v0}, Landroidx/appcompat/view/b;->d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/o;->startDispatchingItemsChanged()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/o;->startDispatchingItemsChanged()V

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Li/Q;->g:Li/T;

    iget-object v0, v0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li/Q;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Li/Q;->g:Li/T;

    iget-object v0, v0, Li/T;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li/Q;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Li/Q;->g:Li/T;

    iget-object v0, v0, Li/T;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li/Q;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/c;->b:Z

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final onMenuItemSelected(Landroidx/appcompat/view/menu/o;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroidx/appcompat/view/b;->k(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onMenuModeChange(Landroidx/appcompat/view/menu/o;)V
    .locals 0

    iget-object p1, p0, Li/Q;->e:Landroidx/appcompat/view/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li/Q;->g()V

    iget-object p0, p0, Li/Q;->g:Li/T;

    iget-object p0, p0, Li/T;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/b;->d:Landroidx/appcompat/widget/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->d()Z

    :cond_1
    :goto_0
    return-void
.end method
