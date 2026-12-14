.class public final Li/B;
.super Landroidx/appcompat/view/q;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Li/G;


# direct methods
.method public constructor <init>(Li/G;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Li/B;->d:Li/G;

    invoke-direct {p0, p2}, Landroidx/appcompat/view/q;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Li/B;->a:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Li/B;->a:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Li/B;->a:Z

    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Li/B;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Li/B;->d:Li/G;

    invoke-virtual {v0, p1}, Li/G;->r(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroidx/appcompat/view/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

    invoke-super {p0, p1}, Landroidx/appcompat/view/q;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object p0, p0, Li/B;->d:Li/G;

    invoke-virtual {p0}, Li/G;->x()V

    iget-object v2, p0, Li/G;->m:Li/T;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1}, Li/T;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li/G;->K:Li/F;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Li/G;->C(Li/F;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li/G;->K:Li/F;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Li/F;->l:Z

    return v1

    :cond_1
    iget-object v0, p0, Li/G;->K:Li/F;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Li/G;->w(I)Li/F;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {p0, v0, v3, p1}, Li/G;->C(Li/F;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v2, v0, Li/F;->k:Z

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

    iget-boolean v0, p0, Li/B;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Landroidx/appcompat/view/menu/o;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object p0, p0, Li/B;->d:Li/G;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Li/G;->x()V

    iget-object p0, p0, Li/G;->m:Li/T;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Li/T;->dispatchMenuVisibilityChanged(Z)V

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Li/B;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/q;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p0, p0, Li/B;->d:Li/G;

    const/16 p2, 0x6c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Li/G;->x()V

    iget-object p0, p0, Li/G;->m:Li/T;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Li/T;->dispatchMenuVisibilityChanged(Z)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0, p1}, Li/G;->w(I)Li/F;

    move-result-object p1

    iget-boolean p2, p1, Li/F;->m:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Li/G;->p(Li/F;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Landroidx/appcompat/view/menu/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/view/menu/o;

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

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/o;->setOverrideVisibleItems(Z)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/q;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/o;->setOverrideVisibleItems(Z)V

    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Li/B;->d:Li/G;

    invoke-virtual {v1, v0}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-object v0, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, Landroidx/appcompat/view/q;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/q;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 85
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, Li/B;->d:Li/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/q;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Landroidx/appcompat/view/g;

    iget-object p2, v1, Li/G;->i:Landroid/content/Context;

    invoke-direct {p0, p2, p1}, Landroidx/appcompat/view/g;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 4
    iget-object p1, v1, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/view/c;->a()V

    .line 6
    :cond_1
    new-instance p1, LD/h;

    const/16 p2, 0x11

    invoke-direct {p1, v1, p0, p2}, LD/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v1}, Li/G;->x()V

    .line 8
    iget-object p2, v1, Li/G;->m:Li/T;

    .line 9
    iget-object v2, v1, Li/G;->l:Ljava/lang/Object;

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2, p1}, Li/T;->startActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;

    move-result-object p2

    iput-object p2, v1, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz p2, :cond_2

    .line 11
    invoke-interface {v2, p2}, Li/q;->onSupportActionModeStarted(Landroidx/appcompat/view/c;)V

    .line 12
    :cond_2
    iget-object p2, v1, Li/G;->s:Landroidx/appcompat/view/c;

    const/4 v3, 0x0

    if-nez p2, :cond_13

    .line 13
    iget-object p2, v1, Li/G;->w:LO/X;

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2}, LO/X;->b()V

    .line 15
    :cond_3
    iget-object p2, v1, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p2}, Landroidx/appcompat/view/c;->a()V

    .line 17
    :cond_4
    iget-boolean p2, v1, Li/G;->O:Z

    if-nez p2, :cond_5

    .line 18
    :try_start_0
    invoke-interface {v2, p1}, Li/q;->onWindowStartingSupportActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_6

    .line 19
    iput-object p2, v1, Li/G;->s:Landroidx/appcompat/view/c;

    goto/16 :goto_6

    .line 20
    :cond_6
    iget-object p2, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    if-nez p2, :cond_b

    .line 21
    iget-boolean p2, v1, Li/G;->G:Z

    iget-object v5, v1, Li/G;->i:Landroid/content/Context;

    if-eqz p2, :cond_8

    .line 22
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 23
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040048

    .line 24
    invoke-virtual {v6, v7, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    iget v7, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7

    .line 26
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 27
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 28
    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 29
    new-instance v6, Landroidx/appcompat/view/e;

    invoke-direct {v6, v5, v4}, Landroidx/appcompat/view/e;-><init>(Landroid/content/Context;I)V

    .line 30
    invoke-virtual {v6}, Landroidx/appcompat/view/e;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 31
    :cond_7
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04006a

    invoke-direct {v6, v5, v3, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v1, Li/G;->u:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 33
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 34
    iget-object v6, v1, Li/G;->u:Landroid/widget/PopupWindow;

    iget-object v7, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 35
    iget-object v6, v1, Li/G;->u:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 36
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040032

    invoke-virtual {v6, v7, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 37
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 39
    invoke-static {p2, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p2

    .line 40
    iget-object v5, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 41
    iget-object p2, v1, Li/G;->u:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {p2, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 42
    new-instance p2, Li/v;

    invoke-direct {p2, v1, v0}, Li/v;-><init>(Li/G;I)V

    iput-object p2, v1, Li/G;->v:Li/v;

    goto :goto_3

    .line 43
    :cond_8
    iget-object p2, v1, Li/G;->y:Landroid/view/ViewGroup;

    const v6, 0x7f0a0059

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p2, :cond_b

    .line 44
    invoke-virtual {v1}, Li/G;->x()V

    .line 45
    iget-object v6, v1, Li/G;->m:Li/T;

    if-eqz v6, :cond_9

    .line 46
    invoke-virtual {v6}, Li/T;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_9
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    move-object v5, v6

    .line 47
    :goto_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 48
    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p2, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    :cond_b
    :goto_3
    iget-object p2, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p2, :cond_11

    .line 50
    iget-object p2, v1, Li/G;->w:LO/X;

    if-eqz p2, :cond_c

    .line 51
    invoke-virtual {p2}, LO/X;->b()V

    .line 52
    :cond_c
    iget-object p2, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    .line 53
    new-instance p2, Landroidx/appcompat/view/f;

    iget-object v5, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v5, p2, Landroidx/appcompat/view/f;->c:Landroid/content/Context;

    .line 56
    iput-object v6, p2, Landroidx/appcompat/view/f;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 57
    iput-object p1, p2, Landroidx/appcompat/view/f;->e:LD/h;

    .line 58
    new-instance v5, Landroidx/appcompat/view/menu/o;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/appcompat/view/menu/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/view/menu/o;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/o;

    move-result-object v5

    iput-object v5, p2, Landroidx/appcompat/view/f;->h:Landroidx/appcompat/view/menu/o;

    .line 59
    invoke-virtual {v5, p2}, Landroidx/appcompat/view/menu/o;->setCallback(Landroidx/appcompat/view/menu/m;)V

    .line 60
    iget-object p1, p1, LD/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/view/g;

    .line 61
    invoke-virtual {p1, p2, v5}, Landroidx/appcompat/view/g;->f(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/o;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 62
    invoke-virtual {p2}, Landroidx/appcompat/view/f;->g()V

    .line 63
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->f(Landroidx/appcompat/view/c;)V

    .line 64
    iput-object p2, v1, Li/G;->s:Landroidx/appcompat/view/c;

    .line 65
    iget-boolean p1, v1, Li/G;->x:Z

    if-eqz p1, :cond_d

    iget-object p1, v1, Li/G;->y:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v0

    goto :goto_4

    :cond_d
    move p1, v4

    :goto_4
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_e

    .line 66
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 67
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LO/T;->b(Landroid/view/View;)LO/X;

    move-result-object p1

    invoke-virtual {p1, p2}, LO/X;->a(F)V

    iput-object p1, v1, Li/G;->w:LO/X;

    .line 68
    new-instance p2, Li/x;

    invoke-direct {p2, v1, v0}, Li/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LO/X;->d(LO/Y;)V

    goto :goto_5

    .line 69
    :cond_e
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 71
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_f

    .line 72
    iget-object p1, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object p2, LO/T;->a:Ljava/util/WeakHashMap;

    .line 73
    invoke-static {p1}, LO/J;->b(Landroid/view/View;)V

    .line 74
    :cond_f
    :goto_5
    iget-object p1, v1, Li/G;->u:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_11

    .line 75
    iget-object p1, v1, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, v1, Li/G;->v:Li/v;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    .line 76
    :cond_10
    iput-object v3, v1, Li/G;->s:Landroidx/appcompat/view/c;

    .line 77
    :cond_11
    :goto_6
    iget-object p1, v1, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_12

    .line 78
    invoke-interface {v2, p1}, Li/q;->onSupportActionModeStarted(Landroidx/appcompat/view/c;)V

    .line 79
    :cond_12
    invoke-virtual {v1}, Li/G;->F()V

    .line 80
    iget-object p1, v1, Li/G;->s:Landroidx/appcompat/view/c;

    .line 81
    iput-object p1, v1, Li/G;->s:Landroidx/appcompat/view/c;

    .line 82
    :cond_13
    invoke-virtual {v1}, Li/G;->F()V

    .line 83
    iget-object p1, v1, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_14

    .line 84
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/g;->b(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object v3

    :cond_14
    return-object v3
.end method
