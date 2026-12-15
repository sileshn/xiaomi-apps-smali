.class public final Landroidx/fragment/app/q0;
.super Landroidx/fragment/app/x0;
.source "SourceFile"

# interfaces
.implements Ln0/c;
.implements Ln0/d;
.implements Lm0/j;
.implements Lm0/k;
.implements Landroidx/lifecycle/y1;
.implements Landroidx/activity/d0;
.implements Lc/j;
.implements Lg2/h;
.implements Landroidx/fragment/app/s1;
.implements Lx0/l;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;)V
    .locals 1

    iput-object p1, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p1, v0}, Landroidx/fragment/app/x0;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final addMenuProvider(Lx0/q;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addMenuProvider(Lx0/q;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnConfigurationChangedListener(Lw0/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnMultiWindowModeChangedListener(Lw0/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnPictureInPictureModeChangedListener(Lw0/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnTrimMemoryListener(Lw0/a;)V

    return-void
.end method

.method public final getActivityResultRegistry()Lc/i;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->getActivityResultRegistry()Lc/i;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/x;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/c0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lg2/e;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->getSavedStateRegistry()Lg2/e;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/x1;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/m0;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/r0;->onAttachFragment(Landroidx/fragment/app/m0;)V

    return-void
.end method

.method public final onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/r0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final onFindViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onGetHost()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    return-object p0
.end method

.method public final onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onGetWindowAnimations()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    return p0
.end method

.method public final onHasView()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onHasWindowAnimations()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShouldSaveFragmentState(Landroidx/fragment/app/m0;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onShouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-static {p0, p1}, Lm0/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onSupportInvalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->invalidateMenu()V

    return-void
.end method

.method public final removeMenuProvider(Lx0/q;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeMenuProvider(Lx0/q;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnConfigurationChangedListener(Lw0/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnMultiWindowModeChangedListener(Lw0/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnPictureInPictureModeChangedListener(Lw0/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lw0/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnTrimMemoryListener(Lw0/a;)V

    return-void
.end method
