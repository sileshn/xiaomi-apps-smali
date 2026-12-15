.class public final Landroidx/appcompat/app/a1;
.super Landroidx/appcompat/view/c;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/l;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/appcompat/view/menu/n;

.field public e:Landroidx/appcompat/view/b;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroidx/appcompat/app/c1;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/c1;Landroid/content/Context;Landroidx/appcompat/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iput-object p2, p0, Landroidx/appcompat/app/a1;->c:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    new-instance p1, Landroidx/appcompat/view/menu/n;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/n;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/a1;->d:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/n;->setCallback(Landroidx/appcompat/view/menu/l;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v1, v0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/c1;->v:Z

    iget-boolean v2, v0, Landroidx/appcompat/app/c1;->w:Z

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    invoke-interface {v1, p0}, Landroidx/appcompat/view/b;->a(Landroidx/appcompat/view/c;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p0, v0, Landroidx/appcompat/app/c1;->o:Landroidx/appcompat/app/a1;

    iget-object v1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    iput-object v1, v0, Landroidx/appcompat/app/c1;->p:Landroidx/appcompat/view/b;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c1;->animateToMode(Z)V

    iget-object v2, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_3
    iget-object v2, v0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/app/c1;->B:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Landroidx/appcompat/view/menu/n;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->d:Landroidx/appcompat/view/menu/n;

    return-object v0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/k;

    iget-object v1, p0, Landroidx/appcompat/app/a1;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/k;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/a1;->d:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    invoke-interface {v1, p0, v0}, Landroidx/appcompat/view/b;->d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    throw v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/a1;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/a1;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/a1;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/appcompat/view/c;->b:Z

    iget-object v0, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final onMenuItemSelected(Landroidx/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroidx/appcompat/view/b;->g(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onMenuModeChange(Landroidx/appcompat/view/menu/n;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/a1;->g()V

    iget-object p1, p0, Landroidx/appcompat/app/a1;->g:Landroidx/appcompat/app/c1;

    iget-object p1, p1, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroidx/appcompat/widget/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/m;->d()Z

    :cond_1
    return-void
.end method
