.class public Li/I;
.super Landroidx/activity/o;
.source "SourceFile"

# interfaces
.implements Li/q;


# instance fields
.field private mDelegate:Li/u;

.field private final mKeyDispatcher:LO/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f040289

    if-nez p2, :cond_0

    .line 6
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    .line 9
    :goto_0
    invoke-direct {p0, p1, v2}, Landroidx/activity/o;-><init>(Landroid/content/Context;I)V

    .line 10
    new-instance v2, Li/H;

    invoke-direct {v2, p0}, Li/H;-><init>(Li/I;)V

    iput-object v2, p0, Li/I;->mKeyDispatcher:LO/j;

    .line 11
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 15
    :cond_1
    move-object p1, p0

    check-cast p1, Li/G;

    .line 16
    iput p2, p1, Li/G;->R:I

    .line 17
    invoke-virtual {p0}, Li/u;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/activity/o;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p1, Li/H;

    invoke-direct {p1, p0}, Li/H;-><init>(Li/I;)V

    iput-object p1, p0, Li/I;->mKeyDispatcher:LO/j;

    .line 4
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    check-cast p0, Li/G;

    invoke-virtual {p0}, Li/G;->t()V

    iget-object v0, p0, Li/G;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Li/G;->k:Li/B;

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/M;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->S(Landroid/view/View;Lh0/f;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->R(Landroid/view/View;Landroidx/activity/E;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0}, Li/u;->e()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Li/I;->mKeyDispatcher:LO/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LO/j;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    check-cast p0, Li/G;

    invoke-virtual {p0}, Li/G;->t()V

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getDelegate()Li/u;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Li/I;->mDelegate:Li/u;

    if-nez v0, :cond_0

    sget-object v0, Li/u;->a:Li/t;

    new-instance v0, Li/G;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Li/G;-><init>(Landroid/content/Context;Landroid/view/Window;Li/q;Ljava/lang/Object;)V

    iput-object v0, p0, Li/I;->mDelegate:Li/u;

    :cond_0
    iget-object p0, p0, Li/I;->mDelegate:Li/u;

    return-object p0
.end method

.method public getSupportActionBar()Li/f;
    .locals 0

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    check-cast p0, Li/G;

    invoke-virtual {p0}, Li/G;->x()V

    iget-object p0, p0, Li/G;->m:Li/T;

    return-object p0
.end method

.method public invalidateOptionsMenu()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0}, Li/u;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object v0

    invoke-virtual {v0}, Li/u;->a()V

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0}, Li/u;->d()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/o;->onStop()V

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    check-cast p0, Li/G;

    invoke-virtual {p0}, Li/G;->x()V

    iget-object p0, p0, Li/G;->m:Li/T;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li/T;->setShowHideAnimationEnabled(Z)V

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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setContentView(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Li/I;->b()V

    .line 2
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/u;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Li/I;->b()V

    .line 4
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/u;->i(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p0}, Li/I;->b()V

    .line 6
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Li/u;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Li/u;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/u;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 0

    invoke-virtual {p0}, Li/I;->getDelegate()Li/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/u;->g(I)Z

    move-result p0

    return p0
.end method
