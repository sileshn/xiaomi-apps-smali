.class public abstract Landroidx/appcompat/app/J;
.super Landroidx/activity/m;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/o;


# instance fields
.field public d:Landroidx/appcompat/app/H;

.field public final e:Landroidx/appcompat/app/I;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0402a4

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Landroidx/activity/m;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroidx/appcompat/app/I;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/I;-><init>(Landroidx/appcompat/app/J;)V

    iput-object v2, p0, Landroidx/appcompat/app/J;->e:Landroidx/appcompat/app/I;

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Landroidx/appcompat/app/H;

    iput p2, p1, Landroidx/appcompat/app/H;->f0:I

    invoke-virtual {p0}, Landroidx/appcompat/app/t;->d()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/H;

    invoke-virtual {p0}, Landroidx/appcompat/app/H;->w()V

    iget-object v0, p0, Landroidx/appcompat/app/H;->M:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/H;->k:Landroidx/appcompat/app/B;

    iget-object p0, p0, Landroidx/appcompat/app/H;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final d()Landroidx/appcompat/app/t;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/J;->d:Landroidx/appcompat/app/H;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/app/r;

    new-instance v0, Landroidx/appcompat/app/H;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Landroidx/appcompat/app/H;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/o;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/J;->d:Landroidx/appcompat/app/H;

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/app/J;->d:Landroidx/appcompat/app/H;

    return-object p0
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/t;->e()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Landroidx/appcompat/app/J;->e:Landroidx/appcompat/app/I;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/app/I;->a:Landroidx/appcompat/app/J;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/J;->f(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/I;->e(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/fasterxml/jackson/annotation/G;->D(Landroid/view/View;Lf0/i;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->Q(Landroid/view/View;Landroidx/activity/v;)V

    return-void
.end method

.method public final f(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/H;

    invoke-virtual {p0}, Landroidx/appcompat/app/H;->w()V

    iget-object p0, p0, Landroidx/appcompat/app/H;->j:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/t;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->a()V

    invoke-super {p0, p1}, Landroidx/activity/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/t;->d()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/m;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/H;

    invoke-virtual {p0}, Landroidx/appcompat/app/H;->A()V

    iget-object p0, p0, Landroidx/appcompat/app/H;->m:Landroidx/appcompat/app/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->v(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Li/b;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Li/b;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Li/a;)Li/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->e()V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/t;->i(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->e()V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/t;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->e()V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/t;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/t;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/J;->d()Landroidx/appcompat/app/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/t;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
