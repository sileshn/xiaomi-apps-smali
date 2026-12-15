.class public final Lf/o0;
.super Landroidx/appcompat/view/b;
.source "SourceFile"

# interfaces
.implements Lj/j;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lj/l;

.field public e:Lim/b0;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lf/p0;


# direct methods
.method public constructor <init>(Lf/p0;Landroid/content/Context;Lim/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/o0;->g:Lf/p0;

    iput-object p2, p0, Lf/o0;->c:Landroid/content/Context;

    iput-object p3, p0, Lf/o0;->e:Lim/b0;

    new-instance p1, Lj/l;

    invoke-direct {p1, p2}, Lj/l;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lj/l;->l:I

    iput-object p1, p0, Lf/o0;->d:Lj/l;

    iput-object p0, p1, Lj/l;->e:Lj/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lf/o0;->g:Lf/p0;

    iget-object v1, v0, Lf/p0;->i:Lf/o0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lf/p0;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lf/p0;->j:Lf/o0;

    iget-object v1, p0, Lf/o0;->e:Lim/b0;

    iput-object v1, v0, Lf/p0;->k:Lim/b0;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lf/o0;->e:Lim/b0;

    invoke-virtual {v1, p0}, Lim/b0;->e(Landroidx/appcompat/view/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lf/o0;->e:Lim/b0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lf/p0;->E(Z)V

    iget-object p0, v0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lf/p0;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lf/p0;->i:Lf/o0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lf/o0;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lj/l;
    .locals 0

    iget-object p0, p0, Lf/o0;->d:Lj/l;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Landroidx/appcompat/view/i;

    iget-object p0, p0, Lf/o0;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lj/l;)V
    .locals 0

    iget-object p1, p0, Lf/o0;->e:Lim/b0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf/o0;->h()V

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lk/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk/j;->k()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lf/o0;->g:Lf/p0;

    iget-object v0, v0, Lf/p0;->i:Lf/o0;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/o0;->d:Lj/l;

    invoke-virtual {v0}, Lj/l;->w()V

    :try_start_0
    iget-object v1, p0, Lf/o0;->e:Lim/b0;

    invoke-virtual {v1, p0, v0}, Lim/b0;->o(Landroidx/appcompat/view/b;Lj/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lj/l;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lj/l;->v()V

    throw p0
.end method

.method public final i(Lj/l;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lf/o0;->e:Lim/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lim/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/a;

    invoke-interface {p1, p0, p2}, Landroidx/appcompat/view/a;->t(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lf/o0;->g:Lf/p0;

    iget-object v0, v0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/o0;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lf/o0;->g:Lf/p0;

    iget-object v0, v0, Lf/p0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/o0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lf/o0;->g:Lf/p0;

    iget-object v0, v0, Lf/p0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/o0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/b;->b:Z

    iget-object p0, p0, Lf/o0;->g:Lf/p0;

    iget-object p0, p0, Lf/p0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
