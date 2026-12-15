.class Lmiuix/navigator/NavContentFragmentDelegate;
.super Lmiuix/navigator/NavigatorFragmentDelegate;
.source "SourceFile"


# instance fields
.field private mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

.field private mSearchActionModeWrapper:Lmiuix/view/o;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    iput-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->setEnableChildMenu(Z)V

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance v0, Lmiuix/navigator/NavContentFragmentDelegate$1;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentFragmentDelegate$1;-><init>(Lmiuix/navigator/NavContentFragmentDelegate;Lmiuix/navigator/SubNavigator;)V

    iput-object v0, p2, Landroidx/fragment/app/FragmentManager;->A:Lmiuix/appcompat/app/t0;

    return-void
.end method

.method public static synthetic access$002(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$102(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$202(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    return p1
.end method

.method public static synthetic access$302(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mIsInSearchActionMode:Z

    return p1
.end method

.method public static synthetic access$402(Lmiuix/navigator/NavContentFragmentDelegate;Lmiuix/view/o;)Lmiuix/view/o;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    return-object p1
.end method

.method public static synthetic access$502(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mIsInEditActionMode:Z

    return p1
.end method

.method public static synthetic access$602(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mIsInEditActionMode:Z

    return p1
.end method

.method public static synthetic access$702(Lmiuix/navigator/NavContentFragmentDelegate;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    return-object p1
.end method


# virtual methods
.method public checkThemeLegality()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiuix/navigator/R$attr;->isNavigatorContentTheme:I

    invoke-static {p0, v0}, Lvy/c;->c(Landroid/content/Context;I)I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.Light/Dark.Content theme (or descendant) with this fragment."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->onActionModeFinished(Landroid/view/ActionMode;)V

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
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->onActionModeStarted(Landroid/view/ActionMode;)V

    instance-of p1, p1, Lmiuix/view/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/navigator/SubNavigator;->requestUserFocus(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->requestFocus()V

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.secondaryContent"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of p1, p0, Lmiuix/appcompat/app/y0;

    if-eqz p1, :cond_1

    check-cast p0, Lmiuix/appcompat/app/y0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object p1

    instance-of p1, p1, Lmiuix/view/f;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigatorContentStyle:I

    invoke-static {p1, v0}, Lvy/c;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraThemeRes(I)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/b1;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    if-eqz p1, :cond_0

    new-instance p2, Lmiuix/navigator/NavContentFragmentDelegate$2;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavContentFragmentDelegate$2;-><init>(Lmiuix/navigator/NavContentFragmentDelegate;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorImpl;->removeContentSwitch(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    invoke-super {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->onDestroyView()V

    return-void
.end method

.method public onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->isIsInSearchActionMode()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInsetInitPadding:Lvy/h;

    iget v1, v0, Lvy/h;->a:I

    iget v2, v0, Lvy/h;->b:I

    iget v3, v0, Lvy/h;->c:I

    iget v0, v0, Lvy/h;->d:I

    iget-object v4, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    invoke-static {v4}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v1, v5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    if-eqz v4, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v3, p1

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mViewWithContentInset:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of p1, p0, Lx0/c0;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_3
    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Lf/d;->u(II)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/b1;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lmiuix/view/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/navigator/NavContentFragmentDelegate$3;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentFragmentDelegate$3;-><init>(Lmiuix/navigator/NavContentFragmentDelegate;Landroid/view/ActionMode$Callback;)V

    iput-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/b1;->mIsInSearchActionMode:Z

    iget-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    invoke-super {p0, p1}, Lmiuix/appcompat/app/b1;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    if-nez p1, :cond_2

    iput-object v1, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mSearchActionModeWrapper:Lmiuix/view/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/b1;->mIsInSearchActionMode:Z

    :cond_2
    return-object p1

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    if-nez v0, :cond_5

    new-instance v0, Lmiuix/navigator/NavContentFragmentDelegate$4;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentFragmentDelegate$4;-><init>(Lmiuix/navigator/NavContentFragmentDelegate;Landroid/view/ActionMode$Callback;)V

    iput-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    invoke-super {p0, v0}, Lmiuix/appcompat/app/b1;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    if-nez p1, :cond_4

    iput-object v1, p0, Lmiuix/navigator/NavContentFragmentDelegate;->mContentActionModeWrapper:Landroid/view/ActionMode$Callback;

    :cond_4
    return-object p1

    :cond_5
    invoke-super {p0, p1}, Lmiuix/appcompat/app/b1;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
