.class public abstract Lmiuix/navigator/app/NavigatorActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "NavigatorActivity.java"

# interfaces
.implements Lmiuix/navigator/app/NavigatorBuilder;


# instance fields
.field public mNavHostFragment:Lmiuix/navigator/NavHostFragment;

.field public mNaviViewModel:Lmiuix/navigator/app/NavigatorViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public checkThemeLegality()V
    .locals 5

    .line 28
    sget v0, Lmiuix/navigator/R$attr;->isNavigatorTheme:I

    invoke-static {p0, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result v1

    if-ltz v1, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "You need to use a Theme.Light/Dark.Navigator theme (or descendant) with this fragment. attrValue:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " R.attr.isNavigatorTheme:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " 0x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " theme:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 0

    .line 101
    iget-object p0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(Ljava/lang/String;ILmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;
    .locals 1

    .line 116
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    .line 117
    invoke-virtual {p3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator$Label;->setTitle(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {v0, p2}, Lmiuix/navigator/Navigator$Label;->setIcon(I)V

    .line 120
    invoke-virtual {v0, p3}, Lmiuix/navigator/Navigator$Label;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 121
    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-object v0
.end method

.method public newListItem(Ljava/util/List;Ljava/lang/String;I)Lmiuix/navigator/adapter/ListCategoryAdapter$Item;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;"
        }
    .end annotation

    .line 134
    new-instance p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    .line 135
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 67
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 68
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 40
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    if-nez p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->onPlaceNavHostFragment()Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 46
    invoke-interface {p0}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigatorInitArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "miuix.navHostFragment"

    const v3, 0x1020002

    const-class v4, Lmiuix/navigator/app/MiuixNavHostFragment;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onRestoreNavHostFragment(Landroid/os/Bundle;)V

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->onFindNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    .line 54
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 55
    const-class v1, Lmiuix/navigator/app/NavigatorViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/app/NavigatorViewModel;

    iput-object v0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNaviViewModel:Lmiuix/navigator/app/NavigatorViewModel;

    .line 56
    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/app/NavigatorViewModel;->init(Lmiuix/navigator/app/NavigatorBuilder;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 73
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onFindNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 1

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public onPlaceNavHostFragment()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onRestoreNavHostFragment(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 61
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 62
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method
