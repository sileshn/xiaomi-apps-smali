.class public Lmiuix/appcompat/app/y0;
.super Landroidx/fragment/app/m0;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/f1;
.implements Lmiuix/appcompat/app/e1;
.implements Lc00/a;
.implements Lmiuix/appcompat/app/f2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/m0;",
        "Lmiuix/appcompat/app/f1;",
        "Lmiuix/appcompat/app/e1;",
        "Lc00/a;",
        "Lmiuix/appcompat/app/f2;"
    }
.end annotation


# instance fields
.field protected mDelegate:Lmiuix/appcompat/app/b1;

.field private mHasMenu:Z

.field private mInputViewLimitTextSizeDp:I

.field private mMenuVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    return-void
.end method

.method public static synthetic x0(Lmiuix/appcompat/app/y0;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lmiuix/appcompat/app/y0;->mInputViewLimitTextSizeDp:I

    invoke-static {v0, p1, p0}, Lt6/j7;->i(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public acceptExtraPaddingFromParent()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->acceptExtraPaddingFromParent()Z

    move-result p0

    return p0
.end method

.method public addExtraPaddingObserver(Lvx/a;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->addExtraPaddingObserver(Lvx/a;)V

    return-void
.end method

.method public addGroupButtons(Lmiuix/appcompat/app/c1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/y0;->addGroupButtons(Lmiuix/appcompat/app/c1;Z)V

    return-void
.end method

.method public addGroupButtons(Lmiuix/appcompat/app/c1;Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/b1;->addGroupButtons(Lmiuix/appcompat/app/c1;Z)V

    :cond_0
    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->bindViewWithContentInset(Landroid/view/View;)V

    return-void
.end method

.method public checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public dismissImmersionMenu(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->dismissImmersionMenu(Z)V

    return-void
.end method

.method public dismissTextProgressBarWithDim()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->dismissTextProgressBarWithDim()V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/b1;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    return-object p0
.end method

.method public getBottomMenuCustomViewTranslationY()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getBottomMenuCustomViewTranslationY()I

    move-result p0

    return p0
.end method

.method public getBottomMenuMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getBottomMenuMode()I

    move-result p0

    return p0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getContentInset()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getDelegate()Lmiuix/appcompat/app/b1;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    return-object p0
.end method

.method public getExtraHorizontalPadding()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getExtraHorizontalPadding()I

    move-result p0

    return p0
.end method

.method public getExtraHorizontalPaddingLevel()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getExtraHorizontalPaddingLevel()I

    move-result p0

    return p0
.end method

.method public getExtraPaddingPolicy()Lvx/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getExtraPaddingPolicy()Lvx/b;

    move-result-object p0

    return-object p0
.end method

.method public getInflatedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getInflatedView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveState()Ld00/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getResponsiveState()Ld00/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveSubject()Lmiuix/appcompat/app/y0;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveSubject()Lmiuix/appcompat/app/y0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWindowInfo()Lxx/s;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getWindowType()I
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getWindowInfo()Lxx/s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lxx/s;->f:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public hasActionBar()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result p0

    return p0
.end method

.method public hideBottomMenu()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->hideBottomMenu(Z)V

    return-void
.end method

.method public hideBottomMenu(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->hideBottomMenu(Z)V

    return-void
.end method

.method public hideBottomMenuCustomView()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->hideBottomMenuCustomView()V

    return-void
.end method

.method public hideEndOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hideEndOverflowMenu()V

    return-void
.end method

.method public hideOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->hideOverflowMenu()V

    return-void
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b1;->updateOptionsMenu(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public isExtraHorizontalPaddingEnable()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isExtraHorizontalPaddingEnable()Z

    move-result p0

    return p0
.end method

.method public isExtraPaddingApplyToContentEnable()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isExtraPaddingApplyToContentEnable()Z

    move-result p0

    return p0
.end method

.method public isInEditActionMode()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->isInEditActionMode()Z

    move-result p0

    return p0
.end method

.method public isIsInSearchActionMode()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->isIsInSearchActionMode()Z

    move-result p0

    return p0
.end method

.method public isRegisterResponsive()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->isRegisterResponsive()Z

    move-result p0

    return p0
.end method

.method public isResponsiveEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/w0;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/app/t0;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/t0;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/t0;->createFragmentDelegate(Landroidx/fragment/app/m0;)Lmiuix/appcompat/app/b1;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/b1;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/b1;-><init>(Landroidx/fragment/app/m0;)V

    iput-object p1, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->isResponsiveEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b1;->setResponsiveEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    goto :goto_1

    :cond_1
    const/16 p1, 0x1b

    :goto_1
    iput p1, p0, Lmiuix/appcompat/app/y0;->mInputViewLimitTextSizeDp:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityByConfig(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b1;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/b1;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/b1;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroy()V

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->dismissImmersionMenu(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroyView()V

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->onDestroyView()V

    return-void
.end method

.method public onDispatchNestedScrollOffset([I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onDispatchNestedScrollOffset([I)V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->onExtraPaddingChanged(I)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f2;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/b1;->invalidateOptionsMenu()V

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->onVisibilityChanged(Z)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/f2;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f2;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/f2;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/f2;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f2;->onKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/f2;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lf/d;->e()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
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

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/f2;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onResume()V

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->onPostResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStop()V

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/f2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/f2;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f2;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onUpdateArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/b1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p2}, Lmiuix/appcompat/app/b1;->getContentInset()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0a0885

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lmiuix/appcompat/app/h;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, p1}, Lmiuix/appcompat/app/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->registerCoordinateScrollView(Landroid/view/View;)V

    return-void
.end method

.method public removeBottomMenuCustomView()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->removeBottomMenuCustomView()V

    return-void
.end method

.method public removeExtraPaddingObserver(Lvx/a;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->removeExtraPaddingObserver(Lvx/a;)V

    return-void
.end method

.method public requestDispatchContentInset()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->requestDispatchContentInset()Z

    move-result p0

    return p0
.end method

.method public requestWindowFeature(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->requestWindowFeature(I)Z

    move-result p0

    return p0
.end method

.method public setActiveCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setActiveCoordinateScrollView(Landroid/view/View;)V

    return-void
.end method

.method public setBottomExtraInset(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b1;->setBottomExtraInset(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Lmiuix/appcompat/app/y0;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/y0;

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/y0;->setBottomExtraInset(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setBottomMenuCustomView(Landroid/view/View;)V

    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setBottomMenuCustomViewTranslationYWithPx(I)V

    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setBottomMenuMode(I)V

    return-void
.end method

.method public final setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setCorrectNestedScrollMotionEventEnabled(Z)V

    return-void
.end method

.method public setEndActionMenuEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(Z)V

    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraHorizontalPaddingEnable(Z)V

    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraHorizontalPaddingInitEnable(Z)V

    return-void
.end method

.method public setExtraHorizontalPaddingLevel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setExtraHorizontalPaddingLevel(I)V

    return-void
.end method

.method public setExtraPaddingApplyToContentEnable(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraPaddingApplyToContentEnable(Z)V

    return-void
.end method

.method public setExtraPaddingPolicy(Lvx/b;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraPaddingPolicy(Lvx/b;)V

    return-void
.end method

.method public setFloatingPanelCornerSide(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setFloatingPanelCornerSide(I)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelDynamicCornerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setFloatingPanelDynamicCornerEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelMargin(IIII)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/b1;->setFloatingPanelMargin(IIII)V

    :cond_0
    return-void
.end method

.method public setFloatingPanelMode(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setFloatingPanelMode(Z)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setGroupButtonsPanelBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundResource(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setGroupButtonsPanelBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->setHasOptionsMenu(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setHyperActionMenuEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setHyperActionMenuEnabled(Z)V

    return-void
.end method

.method public setHyperSplitMenuEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setHyperSplitMenuEnabled(Z)V

    return-void
.end method

.method public setImmersionMenuEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setImmersionMenuEnabled(Z)V

    return-void
.end method

.method public setInsideFloatingPanel(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setInsideFloatingPanel(Z)V

    :cond_0
    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->setMenuVisibility(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->hasActionBar()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingParentEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setNestedScrollingParentEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnStatusBarChangeListener(Lmiuix/appcompat/app/m1;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setOnStatusBarChangeListener(Lmiuix/appcompat/app/m1;)V

    return-void
.end method

.method public setThemeRes(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraThemeRes(I)V

    return-void
.end method

.method public showBottomMenu()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->showBottomMenu(Z)V

    return-void
.end method

.method public showBottomMenu(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->showBottomMenu(Z)V

    return-void
.end method

.method public showBottomMenuCustomView()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->showBottomMenuCustomView()V

    return-void
.end method

.method public showEndOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->showEndOverflowMenu()V

    return-void
.end method

.method public showImmersionMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->showImmersionMenu()V

    return-void
.end method

.method public showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/d;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showOverflowMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->showOverflowMenu()V

    return-void
.end method

.method public showTextProgressBarWithDim(Lmiuix/appcompat/app/g2;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->showTextProgressBarWithDim(Lmiuix/appcompat/app/g2;)V

    :cond_0
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->unregisterCoordinateScrollView(Landroid/view/View;)V

    return-void
.end method

.method public updateOptionsMenuContent()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/y0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y0;->mDelegate:Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method
