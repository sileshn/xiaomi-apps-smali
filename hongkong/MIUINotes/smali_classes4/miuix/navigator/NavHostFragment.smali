.class public Lmiuix/navigator/NavHostFragment;
.super Landroidx/fragment/app/m0;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/app/NavigatorResponsiveProvider;
.implements Lmiuix/appcompat/app/f2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/m0;",
        "Lmiuix/navigator/app/NavigatorResponsiveProvider<",
        "Landroidx/fragment/app/m0;",
        ">;",
        "Lmiuix/appcompat/app/f2;"
    }
.end annotation


# static fields
.field public static final CONTENT_HOST_TAG:Ljava/lang/String; = "miuix.contentHostFragment"

.field public static final TAG:Ljava/lang/String; = "miuix.navHostFragment"


# instance fields
.field private mDeviceType:I

.field private mNavigator:Lmiuix/navigator/NavigatorImpl;

.field private mResponsiveStateManager:Lmiuix/responsive/page/manager/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    return-void
.end method

.method private lambda$onViewCreated$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Ld00/b;

    move-result-object p1

    iget p6, p1, Ld00/b;->g:F

    sub-int/2addr p4, p2

    int-to-float p2, p4

    invoke-static {p6, p2}, Lxx/m;->u(FF)I

    move-result p2

    sub-int/2addr p5, p3

    int-to-float p3, p5

    invoke-static {p6, p3}, Lxx/m;->u(FF)I

    iget p3, p1, Ld00/b;->e:I

    iget p4, p1, Ld00/b;->f:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    const/16 p3, 0x258

    const/4 p5, 0x1

    if-gt p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0x3c0

    if-lt p2, p3, :cond_2

    const/4 p5, 0x3

    goto :goto_1

    :cond_2
    const/16 p2, 0x226

    if-le p4, p2, :cond_3

    const/4 p5, 0x2

    :cond_3
    :goto_1
    iget p2, p1, Ld00/b;->b:I

    if-eq p2, p5, :cond_4

    iput p5, p1, Ld00/b;->b:I

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    :cond_4
    return-void
.end method

.method public static synthetic x0(Lmiuix/navigator/NavHostFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmiuix/navigator/NavHostFragment;->lambda$onViewCreated$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public createNavigator(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)Lmiuix/navigator/NavigatorImpl;
    .locals 0

    new-instance p0, Lmiuix/navigator/NavigatorImpl;

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;-><init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V

    return-object p0
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lmiuix/navigator/app/NavigatorResponsiveProvider;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(ILandroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public getDeviceType()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    return p0
.end method

.method public getNavigator(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error!! You should not get navigator when NavHostFragment is detached!! fragment:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " trace: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuixNavigator"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->findNavigator(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveState()Ld00/b;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/d;->getState()Ld00/b;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveSubject()Landroidx/fragment/app/m0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveSubject()Landroidx/fragment/app/m0;

    move-result-object p0

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchActivityCreated()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Lmiuix/navigator/NavHostFragment;->createNavigator(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    new-instance v0, Lmiuix/navigator/NavHostFragment$1;

    invoke-direct {v0, p0, p0}, Lmiuix/navigator/NavHostFragment$1;-><init>(Lmiuix/navigator/NavHostFragment;Lc00/a;)V

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/d;->beforeConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->dispatchConfigurationChanged()V

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/d;->afterConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->q(Lmiuix/navigator/NavHostFragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/d;->updateResponsiveState()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/s;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchCreate()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    sget p0, Lmiuix/navigator/R$layout;->miuix_navigator_screen:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroy()V

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->dispatchDestroy()V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/s;->remove()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroyView()V

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->dispatchDestroyView()V

    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->releaseView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchPause()V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onResume()V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStart()V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStop()V

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p2, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationView(Landroid/view/View;)V

    new-instance p2, Lmiuix/navigator/m;

    invoke-direct {p2, p0}, Lmiuix/navigator/m;-><init>(Lmiuix/navigator/NavHostFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public testNotifyResponseChange(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/d;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/d;->testNotifyResponseChange(I)V

    return-void
.end method
