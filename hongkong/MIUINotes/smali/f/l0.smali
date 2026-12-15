.class public final Lf/l0;
.super Lf/d;
.source "SourceFile"


# instance fields
.field public final a:Lk/p2;

.field public final b:Lf/z;

.field public final c:La5/d0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:La1/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lf/z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/l0;->g:Ljava/util/ArrayList;

    new-instance v0, La1/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf/l0;->h:La1/b;

    new-instance v0, Llq/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Llq/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lk/p2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lk/p2;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lf/l0;->a:Lk/p2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lf/l0;->b:Lf/z;

    iput-object p3, v1, Lk/p2;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lk/m2;)V

    iget-boolean p1, v1, Lk/p2;->g:Z

    if-nez p1, :cond_0

    iput-object p2, v1, Lk/p2;->h:Ljava/lang/CharSequence;

    iget p1, v1, Lk/p2;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, v1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lk/p2;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lx0/u0;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, La5/d0;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf/l0;->c:La5/d0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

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

.method public final E()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lf/l0;->e:Z

    iget-object v1, p0, Lf/l0;->a:Lk/p2;

    if-nez v0, :cond_1

    new-instance v0, Lah/a;

    invoke-direct {v0, p0}, Lah/a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ln/l;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->c0:Lah/a;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->d0:Ln/l;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->y:Lah/a;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->C:Lj/j;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/l0;->e:Z

    :cond_1
    iget-object p0, v1, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

    iget-object p0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lk/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/j;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

    iget-object p0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->b0:Lk/k2;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lk/k2;->b:Lj/n;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj/n;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lf/l0;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lf/l0;->f:Z

    iget-object p0, p0, Lf/l0;->g:Ljava/util/ArrayList;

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

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

    iget p0, p0, Lk/p2;->b:I

    return p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

    iget-object p0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lf/l0;->a:Lk/p2;

    iget-object v1, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lf/l0;->h:La1/b;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lf/l0;->a:Lk/p2;

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lf/l0;->h:La1/b;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lf/l0;->E()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lf/l0;->n()Z

    :cond_0
    return v0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lf/l0;->a:Lk/p2;

    iget-object p0, p0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result p0

    return p0
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public final x(Z)V
    .locals 0

    return-void
.end method
