.class public final Landroidx/appcompat/app/e0;
.super Landroidx/appcompat/view/q;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Landroidx/appcompat/app/l0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/l0;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    invoke-direct {p0, p2}, Landroidx/appcompat/view/q;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/appcompat/app/e0;->a:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/appcompat/app/e0;->a:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/appcompat/app/e0;->a:Z

    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/e0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/l0;->s(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroidx/appcompat/view/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/view/q;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    invoke-virtual {v2}, Landroidx/appcompat/app/l0;->y()V

    iget-object v3, v2, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, p1}, Landroidx/appcompat/app/c1;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Landroidx/appcompat/app/l0;->D(Landroidx/appcompat/app/k0;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v2, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Landroidx/appcompat/app/k0;->l:Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v2, v0, v4, p1}, Landroidx/appcompat/app/l0;->D(Landroidx/appcompat/app/k0;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v3, v0, Landroidx/appcompat/app/k0;->k:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/e0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Landroidx/appcompat/view/menu/n;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    if-ne p1, p2, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/l0;->y()V

    iget-object p1, v1, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c1;->dispatchMenuVisibilityChanged(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/e0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p2, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    const/16 v0, 0x6c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroidx/appcompat/app/l0;->y()V

    iget-object p1, p2, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c1;->dispatchMenuVisibilityChanged(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object p1

    iget-boolean v0, p1, Landroidx/appcompat/app/k0;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1, v1}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Landroidx/appcompat/view/menu/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/view/menu/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/n;->setOverrideVisibleItems(Z)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/q;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/n;->setOverrideVisibleItems(Z)V

    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, Landroidx/appcompat/view/q;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/q;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Landroidx/appcompat/app/e0;->d:Landroidx/appcompat/app/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p2, Lz1/g;

    iget-object v3, v2, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-direct {p2, v3, p1}, Lz1/g;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 5
    iget-object p1, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/c;->a()V

    .line 7
    :cond_1
    new-instance p1, Landroidx/appcompat/app/b0;

    invoke-direct {p1, v2, p2, v0}, Landroidx/appcompat/app/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v2}, Landroidx/appcompat/app/l0;->y()V

    .line 9
    iget-object v3, v2, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    .line 10
    iget-object v4, v2, Landroidx/appcompat/app/l0;->n:Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/c1;->startActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;

    move-result-object v3

    iput-object v3, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz v3, :cond_2

    .line 12
    invoke-interface {v4, v3}, Landroidx/appcompat/app/t;->onSupportActionModeStarted(Landroidx/appcompat/view/c;)V

    .line 13
    :cond_2
    iget-object v3, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    const/4 v5, 0x0

    if-nez v3, :cond_13

    .line 14
    iget-object v3, v2, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v3}, Ll0/s1;->b()V

    .line 16
    :cond_3
    iget-object v3, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v3}, Landroidx/appcompat/view/c;->a()V

    .line 18
    :cond_4
    iget-boolean v3, v2, Landroidx/appcompat/app/l0;->V:Z

    if-nez v3, :cond_5

    .line 19
    :try_start_0
    invoke-interface {v4, p1}, Landroidx/appcompat/app/t;->onWindowStartingSupportActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_6

    .line 20
    iput-object v3, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    goto/16 :goto_6

    .line 21
    :cond_6
    iget-object v3, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v3, :cond_b

    .line 22
    iget-boolean v3, v2, Landroidx/appcompat/app/l0;->N:Z

    iget-object v6, v2, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    if-eqz v3, :cond_8

    .line 23
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 24
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 25
    sget v8, Lh/a;->actionBarTheme:I

    invoke-virtual {v7, v8, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    iget v8, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_7

    .line 27
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 28
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 29
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v7, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 30
    new-instance v7, Landroidx/appcompat/view/f;

    invoke-direct {v7, v6, v0}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;I)V

    .line 31
    invoke-virtual {v7}, Landroidx/appcompat/view/f;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v7

    .line 32
    :cond_7
    new-instance v7, Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    invoke-direct {v7, v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    iput-object v7, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    .line 35
    new-instance v7, Landroid/widget/PopupWindow;

    sget v8, Lh/a;->actionModePopupWindowStyle:I

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v2, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    const/4 v8, 0x2

    .line 36
    invoke-static {v7, v8}, Landroidx/core/widget/n;->d(Landroid/widget/PopupWindow;I)V

    .line 37
    iget-object v7, v2, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    iget-object v8, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 38
    iget-object v7, v2, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 39
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    sget v8, Lh/a;->actionBarSize:I

    invoke-virtual {v7, v8, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 40
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 41
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 42
    invoke-static {v3, v6}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    .line 43
    iget-object v6, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 44
    iget-object v3, v2, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    const/4 v6, -0x2

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    new-instance v3, Landroidx/appcompat/app/y;

    invoke-direct {v3, v2, v1}, Landroidx/appcompat/app/y;-><init>(Landroidx/appcompat/app/l0;I)V

    iput-object v3, v2, Landroidx/appcompat/app/l0;->z:Landroidx/appcompat/app/y;

    goto :goto_3

    .line 46
    :cond_8
    iget-object v3, v2, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    sget v7, Lh/f;->action_mode_bar_stub:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v3, :cond_b

    .line 47
    invoke-virtual {v2}, Landroidx/appcompat/app/l0;->y()V

    .line 48
    iget-object v7, v2, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v7, :cond_9

    .line 49
    invoke-virtual {v7}, Landroidx/appcompat/app/c1;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v7

    .line 50
    :goto_2
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 51
    invoke-virtual {v3}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v3, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    :cond_b
    :goto_3
    iget-object v3, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_11

    .line 53
    iget-object v3, v2, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    if-eqz v3, :cond_c

    .line 54
    invoke-virtual {v3}, Ll0/s1;->b()V

    .line 55
    :cond_c
    iget-object v3, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 56
    new-instance v3, Landroidx/appcompat/view/g;

    iget-object v6, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object v6, v3, Landroidx/appcompat/view/g;->c:Landroid/content/Context;

    .line 59
    iput-object v7, v3, Landroidx/appcompat/view/g;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 60
    iput-object p1, v3, Landroidx/appcompat/view/g;->e:Landroidx/appcompat/app/b0;

    .line 61
    new-instance v6, Landroidx/appcompat/view/menu/n;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroidx/appcompat/view/menu/n;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/n;

    move-result-object v6

    iput-object v6, v3, Landroidx/appcompat/view/g;->h:Landroidx/appcompat/view/menu/n;

    .line 62
    invoke-virtual {v6, v3}, Landroidx/appcompat/view/menu/n;->setCallback(Landroidx/appcompat/view/menu/l;)V

    .line 63
    iget-object p1, p1, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Lz1/g;

    .line 64
    invoke-virtual {p1, v3, v6}, Lz1/g;->e(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/n;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 65
    invoke-virtual {v3}, Landroidx/appcompat/view/g;->g()V

    .line 66
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->c(Landroidx/appcompat/view/c;)V

    .line 67
    iput-object v3, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    .line 68
    iget-boolean p1, v2, Landroidx/appcompat/app/l0;->E:Z

    if-eqz p1, :cond_d

    iget-object p1, v2, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    sget-object v3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    .line 69
    invoke-static {p1}, Ll0/v0;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v1

    goto :goto_4

    :cond_d
    move p1, v0

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_e

    .line 70
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object p1

    invoke-virtual {p1, v3}, Ll0/s1;->a(F)V

    iput-object p1, v2, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    .line 72
    new-instance v0, Landroidx/appcompat/app/a0;

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/app/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ll0/s1;->d(Ll0/t1;)V

    goto :goto_5

    .line 73
    :cond_e
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 75
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_f

    .line 76
    iget-object p1, v2, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    .line 77
    invoke-static {p1}, Ll0/w0;->c(Landroid/view/View;)V

    .line 78
    :cond_f
    :goto_5
    iget-object p1, v2, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_11

    .line 79
    iget-object p1, v2, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v2, Landroidx/appcompat/app/l0;->z:Landroidx/appcompat/app/y;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    .line 80
    :cond_10
    iput-object v5, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    .line 81
    :cond_11
    :goto_6
    iget-object p1, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_12

    .line 82
    invoke-interface {v4, p1}, Landroidx/appcompat/app/t;->onSupportActionModeStarted(Landroidx/appcompat/view/c;)V

    .line 83
    :cond_12
    invoke-virtual {v2}, Landroidx/appcompat/app/l0;->G()V

    .line 84
    iget-object p1, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    .line 85
    iput-object p1, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    .line 86
    :cond_13
    invoke-virtual {v2}, Landroidx/appcompat/app/l0;->G()V

    .line 87
    iget-object p1, v2, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_14

    .line 88
    invoke-virtual {p2, p1}, Lz1/g;->h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object v5

    :cond_14
    return-object v5
.end method
