.class Lmiuix/navigator/NavContentChildFragmentDelegate;
.super Lmiuix/navigator/NavigatorFragmentDelegate;
.source "SourceFile"


# instance fields
.field private mChildSubNavigator:Lmiuix/navigator/ChildSubNavigator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public isEndActionMenuEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->isEndActionMenuEnabled()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->isEndActionMenuEnabled()Z

    move-result p0

    return p0
.end method

.method public isSplitActionBarEnable()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/FragmentDelegate;->isSplitActionBarEnable()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/FragmentDelegate;->isSplitActionBarEnable()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigatorContentChildStyle:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->setExtraThemeRes(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->onDestroyView()V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ContentSubNavigator;

    iget-object p0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mChildSubNavigator:Lmiuix/navigator/ChildSubNavigator;

    invoke-virtual {v0, p0}, Lmiuix/navigator/ContentSubNavigator;->removeChildSubNavigator(Lmiuix/navigator/ChildSubNavigator;)V

    return-void
.end method

.method public onPostResume()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->onPostResume()V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mChildSubNavigator:Lmiuix/navigator/ChildSubNavigator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/ContentSubNavigator;

    iget-object v1, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Lmiuix/navigator/ContentSubNavigator;->activateChild(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lmiuix/appcompat/app/IFragment;

    if-eqz p2, :cond_0

    check-cast p1, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p1}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object p1

    instance-of p2, p1, Lmiuix/navigator/NavContentFragmentDelegate;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->setEnableChildMenu(Z)V

    new-instance p2, Lmiuix/navigator/ChildSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-direct {p2, v0, v1}, Lmiuix/navigator/ChildSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mChildSubNavigator:Lmiuix/navigator/ChildSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/ContentSubNavigator;

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mChildSubNavigator:Lmiuix/navigator/ChildSubNavigator;

    invoke-virtual {p2, v0}, Lmiuix/navigator/ContentSubNavigator;->addChildSubNavigator(Lmiuix/navigator/ChildSubNavigator;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavContentChildFragmentDelegate;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p1, Lmiuix/navigator/NavContentFragmentDelegate;

    invoke-virtual {p1, p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public setMenu(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->setMenu(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/IFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p0}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->setMenuFromChild(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :cond_0
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IFragment;->hasActionBar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavContentChildFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
