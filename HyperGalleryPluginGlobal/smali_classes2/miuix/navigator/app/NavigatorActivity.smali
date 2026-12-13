.class public abstract Lmiuix/navigator/app/NavigatorActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/app/NavigatorBuilder;


# instance fields
.field private mNavHostFragment:Lmiuix/navigator/NavHostFragment;

.field private mNaviViewModel:Lmiuix/navigator/app/NavigatorViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public checkThemeLegality()V
    .locals 4

    sget v0, Lmiuix/navigator/R$attr;->isNavigatorTheme:I

    invoke-static {p0, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You need to use a Theme.Light/Dark.Navigator theme (or descendant) with this fragment. attrValue:"

    const-string v3, " R.attr.isNavigatorTheme:"

    invoke-static {v0, v2, v3}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lmiuix/navigator/R$attr;->isNavigatorTheme:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " 0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lmiuix/navigator/R$attr;->isNavigatorTheme:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " theme:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(Ljava/lang/String;ILmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    .line 3
    invoke-virtual {p3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator$Label;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0, p2}, Lmiuix/navigator/Navigator$Label;->setIcon(I)V

    .line 6
    invoke-virtual {v0, p3}, Lmiuix/navigator/Navigator$Label;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-object v0
.end method

.method public newLabel(Ljava/lang/String;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/navigator/app/NavigatorActivity;->newLabel(Ljava/lang/String;ILmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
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

    new-instance p0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public newMenuItem(Ljava/util/List;Ljava/lang/String;I)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;"
        }
    .end annotation

    new-instance p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->onPlaceNavHostFragment()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-interface {p0}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigatorInitArgs()Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Lmiuix/navigator/app/MiuixNavHostFragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/l0;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v2, 0x1020002

    const-string v3, "miuix.navHostFragment"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onRestoreNavHostFragment(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->onFindNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNavHostFragment:Lmiuix/navigator/NavHostFragment;

    new-instance v0, LD0/u;

    invoke-direct {v0, p0}, LD0/u;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-class v1, Lmiuix/navigator/app/NavigatorViewModel;

    invoke-virtual {v0, v1}, LD0/u;->d(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/app/NavigatorViewModel;

    iput-object v0, p0, Lmiuix/navigator/app/NavigatorActivity;->mNaviViewModel:Lmiuix/navigator/app/NavigatorViewModel;

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/app/NavigatorViewModel;->init(Lmiuix/navigator/app/NavigatorBuilder;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onFindNavHostFragment()Lmiuix/navigator/NavHostFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method

.method public onPlaceNavHostFragment()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRestoreNavHostFragment(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method
