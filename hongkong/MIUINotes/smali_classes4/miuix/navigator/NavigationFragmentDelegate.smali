.class Lmiuix/navigator/NavigationFragmentDelegate;
.super Lmiuix/navigator/NavigatorFragmentDelegate;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/m0;)V

    return-void
.end method


# virtual methods
.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->onActionModeStarted(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/app/y0;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/y0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object v0

    instance-of v0, v0, Lmiuix/view/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_0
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigationFragmentStyle:I

    invoke-static {p1, v0}, Lvy/c;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b1;->setExtraThemeRes(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v1, 0x2000

    const/16 v2, 0x2006

    invoke-virtual {v0, v1, v2}, Lf/d;->u(II)V

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getView()Landroid/view/View;

    move-result-object p0

    sget p1, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    :cond_0
    return-void
.end method
