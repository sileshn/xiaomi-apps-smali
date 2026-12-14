.class public final Landroidx/appcompat/app/U;
.super Li/b;
.source "SourceFile"

# interfaces
.implements Lj/h;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lj/j;

.field public e:Li/a;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroidx/appcompat/app/V;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/V;Landroid/content/Context;LC/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iput-object p2, p0, Landroidx/appcompat/app/U;->c:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/U;->e:Li/a;

    new-instance p1, Lj/j;

    invoke-direct {p1, p2}, Lj/j;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lj/j;->l:I

    iput-object p1, p0, Landroidx/appcompat/app/U;->d:Lj/j;

    iput-object p0, p1, Lj/j;->e:Lj/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object v1, v0, Landroidx/appcompat/app/V;->i:Landroidx/appcompat/app/U;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/V;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Landroidx/appcompat/app/V;->j:Landroidx/appcompat/app/U;

    iget-object v1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    iput-object v1, v0, Landroidx/appcompat/app/V;->k:Li/a;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    invoke-interface {v1, p0}, Li/a;->f(Li/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/V;->C(Z)V

    iget-object p0, v0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Landroidx/appcompat/app/V;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Landroidx/appcompat/app/V;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Landroidx/appcompat/app/V;->i:Landroidx/appcompat/app/U;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->f:Ljava/lang/ref/WeakReference;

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

.method public final c()Lj/j;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->d:Lj/j;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Li/i;

    iget-object p0, p0, Landroidx/appcompat/app/U;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Li/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object v0, v0, Landroidx/appcompat/app/V;->i:Landroidx/appcompat/app/U;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/U;->d:Lj/j;

    invoke-virtual {v0}, Lj/j;->w()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    invoke-interface {v1, p0, v0}, Li/a;->r(Li/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lj/j;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lj/j;->v()V

    throw p0
.end method

.method public final h(Lj/j;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/U;->g()V

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroidx/appcompat/widget/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/m;->k()Z

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final j(Lj/j;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/U;->e:Li/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Li/a;->b(Li/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object v0, v0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/U;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object v0, v0, Landroidx/appcompat/app/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/U;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object v0, v0, Landroidx/appcompat/app/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/U;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Li/b;->b:Z

    iget-object p0, p0, Landroidx/appcompat/app/U;->g:Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
