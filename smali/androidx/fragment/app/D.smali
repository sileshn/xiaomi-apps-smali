.class public final Landroidx/fragment/app/D;
.super Landroidx/fragment/app/J;
.source "SourceFile"

# interfaces
.implements LB/i;
.implements LB/j;
.implements LA/q;
.implements LA/r;
.implements Landroidx/lifecycle/j0;
.implements Landroidx/activity/v;
.implements Landroidx/activity/result/g;
.implements Lf0/i;
.implements Landroidx/fragment/app/e0;
.implements Landroidx/core/view/i;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/E;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/E;)V
    .locals 1

    iput-object p1, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p1, v0}, Landroidx/fragment/app/J;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/E;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/o;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LK/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LK/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LK/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LK/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    const-string v1, "  "

    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/fragment/app/E;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    return-object p0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-static {p0, p1}, LA/c;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/f;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    iget-object p0, p0, Landroidx/fragment/app/E;->mFragmentLifecycleRegistry:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/u;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lf0/f;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lf0/f;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/i0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final removeMenuProvider(Landroidx/core/view/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/o;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LK/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LK/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LK/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LK/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->e:Landroidx/fragment/app/E;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LK/a;)V

    return-void
.end method
