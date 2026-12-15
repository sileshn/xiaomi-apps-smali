.class public Landroidx/appcompat/app/n0;
.super Landroidx/activity/j;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/t;


# instance fields
.field private mDelegate:Landroidx/appcompat/app/x;

.field private final mKeyDispatcher:Ll0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 6
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lh/a;->dialogTheme:I

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v1, p2

    .line 9
    :goto_0
    invoke-direct {p0, p1, v1}, Landroidx/activity/j;-><init>(Landroid/content/Context;I)V

    .line 10
    new-instance v1, Landroidx/appcompat/app/m0;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/m0;-><init>(Landroidx/appcompat/app/n0;)V

    iput-object v1, p0, Landroidx/appcompat/app/n0;->mKeyDispatcher:Ll0/r;

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v1

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v2, Lh/a;->dialogTheme:I

    invoke-virtual {p1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 15
    :cond_1
    move-object p1, v1

    check-cast p1, Landroidx/appcompat/app/l0;

    .line 16
    iput p2, p1, Landroidx/appcompat/app/l0;->Y:I

    .line 17
    invoke-virtual {v1}, Landroidx/appcompat/app/x;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/activity/j;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p1, Landroidx/appcompat/app/m0;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/m0;-><init>(Landroidx/appcompat/app/n0;)V

    iput-object p1, p0, Landroidx/appcompat/app/n0;->mKeyDispatcher:Ll0/r;

    .line 4
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/l0;

    invoke-virtual {v0}, Landroidx/appcompat/app/l0;->u()V

    iget-object v1, v0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object p2, v0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->e()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/n0;->mKeyDispatcher:Ll0/r;

    invoke-static {v1, v0, p0, p1}, Ll0/s;->m(Ll0/r;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/l0;

    invoke-virtual {v0}, Landroidx/appcompat/app/l0;->u()V

    iget-object v0, v0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDelegate()Landroidx/appcompat/app/x;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/n0;->mDelegate:Landroidx/appcompat/app/x;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/app/s0;

    new-instance v0, Landroidx/appcompat/app/l0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Landroidx/appcompat/app/l0;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/t;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/n0;->mDelegate:Landroidx/appcompat/app/x;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/n0;->mDelegate:Landroidx/appcompat/app/x;

    return-object v0
.end method

.method public getSupportActionBar()Landroidx/appcompat/app/f;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/l0;

    invoke-virtual {v0}, Landroidx/appcompat/app/l0;->y()V

    iget-object v0, v0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->a()V

    invoke-super {p0, p1}, Landroidx/activity/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->d()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/j;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/l0;

    invoke-virtual {v0}, Landroidx/appcompat/app/l0;->y()V

    iget-object v0, v0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c1;->setShowHideAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onSupportActionModeFinished(Landroidx/appcompat/view/c;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(Landroidx/appcompat/view/c;)V
    .locals 0

    return-void
.end method

.method public onWindowStartingSupportActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/x;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/x;->i(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/x;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/x;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/x;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->getDelegate()Landroidx/appcompat/app/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/x;->g(I)Z

    move-result p1

    return p1
.end method
