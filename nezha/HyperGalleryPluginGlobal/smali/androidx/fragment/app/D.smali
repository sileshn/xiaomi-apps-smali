.class public final Landroidx/fragment/app/D;
.super Landroidx/fragment/app/I;
.source "SourceFile"

# interfaces
.implements LE/b;
.implements LE/c;
.implements LD/k;
.implements LD/l;
.implements Landroidx/lifecycle/a0;
.implements Landroidx/activity/E;
.implements Landroidx/activity/result/k;
.implements Lh0/f;
.implements Landroidx/fragment/app/d0;
.implements LO/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p1, v0}, Landroidx/fragment/app/I;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final addMenuProvider(LO/p;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(LO/p;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LN/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LN/a;)V

    return-void
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/j;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/j;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/D;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/D;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lh0/d;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lh0/d;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/Z;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final onFindViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onGetHost()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public final onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onGetWindowAnimations()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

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

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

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

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShouldSaveFragmentState(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onShouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onSupportInvalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final removeMenuProvider(LO/p;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(LO/p;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LN/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LN/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LN/a;)V

    return-void
.end method
