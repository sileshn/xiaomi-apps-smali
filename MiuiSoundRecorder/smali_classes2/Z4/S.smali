.class public final LZ4/S;
.super Landroidx/fragment/app/J;
.source "SourceFile"

# interfaces
.implements LB/i;
.implements LB/j;
.implements LA/q;
.implements LA/r;
.implements Landroidx/lifecycle/j0;
.implements Lf0/i;
.implements Landroidx/fragment/app/e0;
.implements Landroidx/core/view/i;


# instance fields
.field public final e:LZ4/B;

.field public final f:Lf0/h;

.field public final synthetic g:LZ4/T;


# direct methods
.method public constructor <init>(LZ4/T;LZ4/B;)V
    .locals 2

    iput-object p1, p0, LZ4/S;->g:LZ4/T;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1, v0}, Landroidx/fragment/app/J;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, LZ4/S;->e:LZ4/B;

    sget-object p1, Lf0/h;->d:Lf0/g;

    invoke-virtual {p1, p0}, Lf0/g;->create(Lf0/i;)Lf0/h;

    move-result-object p1

    iput-object p1, p0, LZ4/S;->f:Lf0/h;

    invoke-virtual {p1}, Lf0/h;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p1, p1}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/o;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/o;)V

    :cond_0
    return-void
.end method

.method public final addOnConfigurationChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final addOnTrimMemoryListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ4/S;->g:LZ4/T;

    return-object p0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 0

    iget-object p0, p0, LZ4/S;->g:LZ4/T;

    iget-object p0, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lf0/f;
    .locals 0

    iget-object p0, p0, LZ4/S;->f:Lf0/h;

    iget-object p0, p0, Lf0/h;->b:Lf0/f;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/i0;
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Landroidx/core/view/o;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/o;)V

    :cond_0
    return-void
.end method

.method public final removeOnConfigurationChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LK/a;)V

    :cond_0
    return-void
.end method

.method public final removeOnTrimMemoryListener(LK/a;)V
    .locals 0

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LK/a;)V

    :cond_0
    return-void
.end method
