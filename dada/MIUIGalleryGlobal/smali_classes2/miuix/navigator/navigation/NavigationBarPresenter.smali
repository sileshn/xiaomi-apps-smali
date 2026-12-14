.class public Lmiuix/navigator/navigation/NavigationBarPresenter;
.super Ljava/lang/Object;
.source "NavigationBarPresenter.java"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;
    }
.end annotation


# instance fields
.field public id:I

.field public menu:Lmiuix/appcompat/view/menu/MenuBuilder;

.field public menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

.field public updateSuspended:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    return-void
.end method


# virtual methods
.method public collapseItemActionView(Lmiuix/appcompat/view/menu/MenuBuilder;Lmiuix/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public expandItemActionView(Lmiuix/appcompat/view/menu/MenuBuilder;Lmiuix/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getId()I
    .locals 0

    .line 96
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->id:I

    return p0
.end method

.method public initForMenu(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;)V
    .locals 0

    .line 42
    iput-object p2, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    .line 43
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarMenuView;->initialize(Lmiuix/appcompat/view/menu/MenuBuilder;)V

    return-void
.end method

.method public onCloseMenu(Lmiuix/appcompat/view/menu/MenuBuilder;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 109
    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    if-eqz v0, :cond_0

    .line 110
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    check-cast p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    iget p1, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->selectedItemId:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->tryRestoreSelectedItemId(I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    .line 102
    new-instance v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    invoke-direct {v0}, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;-><init>()V

    .line 103
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemId()I

    move-result p0

    iput p0, v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->selectedItemId:I

    return-object v0
.end method

.method public onSubMenuSelected(Lmiuix/appcompat/view/menu/SubMenuBuilder;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setId(I)V
    .locals 0

    .line 91
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->id:I

    return-void
.end method

.method public setMenuView(Lmiuix/navigator/navigation/NavigationBarMenuView;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-void
.end method

.method public setUpdateSuspended(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    return-void
.end method

.method public updateMenuView(Z)V
    .locals 1

    .line 54
    iget-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 58
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->buildMenuView()V

    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->updateMenuView()V

    :goto_0
    return-void
.end method
