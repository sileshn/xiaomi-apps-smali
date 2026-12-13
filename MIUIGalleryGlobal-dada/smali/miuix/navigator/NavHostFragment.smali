.class public Lmiuix/navigator/NavHostFragment;
.super Landroidx/fragment/app/Fragment;
.source "NavHostFragment.java"

# interfaces
.implements Lmiuix/navigator/app/NavigatorResponsiveProvider;
.implements Lmiuix/appcompat/app/ShortcutsCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmiuix/navigator/app/NavigatorResponsiveProvider<",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Lmiuix/appcompat/app/ShortcutsCallback;"
    }
.end annotation


# instance fields
.field public mDeviceType:I

.field public mNavigator:Lmiuix/navigator/NavigatorImpl;

.field public mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;


# direct methods
.method public static synthetic $r8$lambda$jBNmcFMOCKvOMGuAMmkgNPSY0aE(Lmiuix/navigator/NavHostFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p9}, Lmiuix/navigator/NavHostFragment;->lambda$onViewCreated$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    return-void
.end method


# virtual methods
.method public createNavigator(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)Lmiuix/navigator/NavigatorImpl;
    .locals 0

    .line 45
    new-instance p0, Lmiuix/navigator/NavigatorImpl;

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;-><init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V

    return-object p0
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 1

    .line 254
    invoke-super {p0, p1, p2, p3}, Lmiuix/responsive/interfaces/IResponsive;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    .line 256
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchResponsiveLayout(ILandroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public getDeviceType()I
    .locals 0

    .line 62
    iget p0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    return p0
.end method

.method public getNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;
    .locals 1

    .line 49
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error!! You should not get navigator when NavHostFragment is detached!! fragment:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " trace: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 54
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 51
    const-string p1, "MiuixNavigator"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->findNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveState()Lmiuix/responsive/map/ResponsiveState;
    .locals 0

    .line 249
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->getState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveSubject()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveSubject()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onViewCreated$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getWindowDensity()F

    move-result p6

    sub-int/2addr p4, p2

    int-to-float p2, p4

    .line 111
    invoke-static {p6, p2}, Lmiuix/core/util/MiuixUIUtils;->px2dp(FF)I

    move-result p2

    sub-int/2addr p5, p3

    int-to-float p3, p5

    .line 112
    invoke-static {p6, p3}, Lmiuix/core/util/MiuixUIUtils;->px2dp(FF)I

    move-result p3

    .line 114
    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getWindowWidthDp()I

    move-result p4

    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getWindowHeightDp()I

    move-result p5

    .line 113
    invoke-static {p2, p3, p4, p5}, Lmiuix/responsive/ResponsiveStateHelper;->detectResponsiveWindowType(IIII)I

    move-result p2

    .line 115
    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getType()I

    move-result p3

    if-eq p3, p2, :cond_0

    .line 116
    invoke-virtual {p1, p2}, Lmiuix/responsive/map/ResponsiveState;->setType(I)V

    .line 117
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 125
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 126
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchActivityCreated()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Lmiuix/navigator/NavHostFragment;->createNavigator(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    .line 69
    new-instance v0, Lmiuix/navigator/NavHostFragment$1;

    invoke-direct {v0, p0, p0}, Lmiuix/navigator/NavHostFragment$1;-><init>(Lmiuix/navigator/NavHostFragment;Lmiuix/responsive/interfaces/IResponsive;)V

    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    .line 75
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 76
    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 182
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->beforeConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 184
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->dispatchConfigurationChanged()V

    .line 189
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->afterConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavHostFragment;->mDeviceType:I

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 84
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->updateResponsiveState()V

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    .line 86
    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object v1

    .line 85
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 87
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 89
    iget-object p1, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->updateNavigationMode()V

    .line 91
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchCreate()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 97
    sget p0, Lmiuix/navigator/R$layout;->miuix_navigator_screen:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 169
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 170
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->dispatchDestroy()V

    .line 171
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 161
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 162
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->dispatchDestroyView()V

    .line 163
    iget-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->releaseView()V

    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mResponsiveStateManager:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 176
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 214
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 224
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 194
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 229
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 239
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 199
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 234
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->dispatchKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 143
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 144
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

    .line 219
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->dispatchProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 137
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 138
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 156
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 131
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 132
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 149
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 150
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->dispatchStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 204
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 209
    iget-object p0, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 102
    iget-object p2, p0, Lmiuix/navigator/NavHostFragment;->mNavigator:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p2, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationView(Landroid/view/View;)V

    .line 103
    new-instance p2, Lmiuix/navigator/NavHostFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavHostFragment$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/NavHostFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
