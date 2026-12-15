.class public final Lf/z;
.super Landroidx/appcompat/view/o;
.source "SourceFile"


# instance fields
.field public b:La5/d0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Lf/d0;


# direct methods
.method public constructor <init>(Lf/d0;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lf/z;->f:Lf/d0;

    invoke-direct {p0, p2}, Landroidx/appcompat/view/o;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lf/z;->c:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lf/z;->c:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lf/z;->c:Z

    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lf/z;->d:Z

    iget-object v1, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lf/z;->f:Lf/d0;

    invoke-virtual {p0, p1}, Lf/d0;->v(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object p0, p0, Lf/z;->f:Lf/d0;

    invoke-virtual {p0}, Lf/d0;->B()V

    iget-object v2, p0, Lf/d0;->o:Lf/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1}, Lf/d;->l(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/d0;->Y:Lf/c0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lf/d0;->G(Lf/c0;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf/d0;->Y:Lf/c0;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lf/c0;->l:Z

    return v1

    :cond_1
    iget-object v0, p0, Lf/d0;->Y:Lf/c0;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lf/d0;->A(I)Lf/c0;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lf/d0;->H(Lf/c0;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {p0, v0, v3, p1}, Lf/d0;->G(Lf/c0;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v2, v0, Lf/c0;->k:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lf/z;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Lj/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lf/z;->b:La5/d0;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, v0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Lf/l0;

    iget-object v0, v0, Lf/l0;->a:Lk/p2;

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/o;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object p0, p0, Lf/z;->f:Lf/d0;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lf/d0;->B()V

    iget-object p0, p0, Lf/d0;->o:Lf/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lf/d;->c(Z)V

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Lf/z;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/o;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p0, p0, Lf/z;->f:Lf/d0;

    const/16 p2, 0x6c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lf/d0;->B()V

    iget-object p0, p0, Lf/d0;->o:Lf/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lf/d;->c(Z)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0, p1}, Lf/d0;->A(I)Lf/c0;

    move-result-object p1

    iget-boolean p2, p1, Lf/c0;->m:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lf/d0;->t(Lf/c0;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    instance-of v0, p3, Lj/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lj/l;->J:Z

    :cond_2
    iget-object v3, p0, Lf/z;->b:La5/d0;

    if-eqz v3, :cond_3

    if-nez p1, :cond_3

    iget-object v3, v3, La5/d0;->b:Ljava/lang/Object;

    check-cast v3, Lf/l0;

    iget-boolean v4, v3, Lf/l0;->d:Z

    if-nez v4, :cond_3

    iget-object v4, v3, Lf/l0;->a:Lk/p2;

    iput-boolean v2, v4, Lk/p2;->l:Z

    iput-boolean v2, v3, Lf/l0;->d:Z

    :cond_3
    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Lj/l;->J:Z

    :cond_4
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lf/z;->f:Lf/d0;

    invoke-virtual {v1, v0}, Lf/d0;->A(I)Lf/c0;

    move-result-object v0

    iget-object v0, v0, Lf/c0;->h:Lj/l;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, Landroidx/appcompat/view/o;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/o;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/z;->f:Lf/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Landroidx/appcompat/view/o;->a:Landroid/view/Window$Callback;

    invoke-static {p0, p1, p2}, Landroidx/appcompat/view/l;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lw3/a;

    iget-object p2, v0, Lf/d0;->k:Landroid/content/Context;

    invoke-direct {p0, p2, p1}, Lw3/a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 4
    invoke-virtual {v0, p0}, Lf/d0;->n(Landroidx/appcompat/view/a;)Landroidx/appcompat/view/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lw3/a;->u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
