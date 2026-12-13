.class Lmiuix/navigator/NavSecondaryContentFragmentDelegate;
.super Lmiuix/navigator/NavigatorFragmentDelegate;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic access$002(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$102(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$202(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$300(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->setSecondaryContentReady()V

    return-void
.end method

.method private setSecondaryContentReady()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentReady(Z)V

    return-void
.end method

.method private updateActionBarOptions()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_4

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarStrategy()Lmiuix/appcompat/app/strategy/IActionBarStrategy;

    move-result-object v1

    instance-of v1, v1, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;

    if-nez v1, :cond_2

    new-instance v1, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;

    invoke-direct {v1}, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setActionBarStrategy(Lmiuix/appcompat/app/strategy/IActionBarStrategy;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->canPopSecondaryContent()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Li/f;->getDisplayOptions()I

    move-result p0

    and-int/lit8 p0, p0, -0x5

    invoke-virtual {v0, p0}, Li/f;->setDisplayOptions(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0}, Li/f;->getDisplayOptions()I

    move-result p0

    or-int/lit8 v2, p0, 0x4

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v3, :cond_5

    or-int/lit16 v2, p0, 0x2004

    :cond_5
    invoke-virtual {v0, v2}, Li/f;->setDisplayOptions(I)V

    new-instance p0, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setActionBarStrategy(Lmiuix/appcompat/app/strategy/IActionBarStrategy;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Li/f;->getDisplayOptions()I

    move-result p0

    or-int/lit8 p0, p0, 0x4

    invoke-virtual {v0, p0}, Li/f;->setDisplayOptions(I)V

    return-void
.end method


# virtual methods
.method public checkThemeLegality()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiuix/navigator/R$attr;->isNavigatorSecondaryContentTheme:I

    invoke-static {p0, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.Light/Dark.SecondaryContent theme (or descendant) with this fragment."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onActionModeFinished(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->isUserFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/SubNavigator;->requestUserFocus(Z)Z

    :cond_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    instance-of p1, p1, Lmiuix/view/EditActionMode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/SubNavigator;->requestUserFocus(Z)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->requestFocus()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->updateActionBarOptions()V

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigatorSecondaryContentStyle:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->setExtraThemeRes(I)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/FragmentDelegate;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p1

    const/4 p3, 0x0

    iput-boolean p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->mIsDelegateAnimRunning:Z

    if-eqz p1, :cond_0

    new-instance p3, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;

    invoke-direct {p3, p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$1;-><init>(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    new-instance p2, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$2;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$2;-><init>(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->setSecondaryContentReady()V

    :cond_2
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorImpl;->removeSecondaryContentSwitch(Landroid/view/View;)V

    invoke-super {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->updateActionBarOptions()V

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
