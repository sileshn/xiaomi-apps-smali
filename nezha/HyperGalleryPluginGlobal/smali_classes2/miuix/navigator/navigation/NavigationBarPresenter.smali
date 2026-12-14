.class public Lmiuix/navigator/navigation/NavigationBarPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuPresenter;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;
    }
.end annotation


# instance fields
.field private id:I

.field private menu:Lmiuix/appcompat/view/menu/MenuBuilder;

.field private menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

.field private updateSuspended:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    return-void
.end method


# virtual methods
.method public collapseItemActionView(Lmiuix/appcompat/view/menu/MenuBuilder;Lmiuix/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/MenuBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/appcompat/view/menu/MenuItemImpl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public expandItemActionView(Lmiuix/appcompat/view/menu/MenuBuilder;Lmiuix/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/MenuBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/appcompat/view/menu/MenuItemImpl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->id:I

    return p0
.end method

.method public getMenuView(Landroid/view/ViewGroup;)Lmiuix/appcompat/view/menu/MenuView;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-object p0
.end method

.method public initForMenu(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiuix/appcompat/view/menu/MenuBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menu:Lmiuix/appcompat/view/menu/MenuBuilder;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarMenuView;->initialize(Lmiuix/appcompat/view/menu/MenuBuilder;)V

    return-void
.end method

.method public onCloseMenu(Lmiuix/appcompat/view/menu/MenuBuilder;Z)V
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/MenuBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    check-cast p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    iget p1, p1, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->selectedItemId:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;->tryRestoreSelectedItemId(I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;

    invoke-direct {v0}, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;-><init>()V

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemId()I

    move-result p0

    iput p0, v0, Lmiuix/navigator/navigation/NavigationBarPresenter$SavedState;->selectedItemId:I

    return-object v0
.end method

.method public onSubMenuSelected(Lmiuix/appcompat/view/menu/SubMenuBuilder;)Z
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/SubMenuBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public setCallback(Lmiuix/appcompat/view/menu/MenuPresenter$Callback;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/view/menu/MenuPresenter$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->id:I

    return-void
.end method

.method public setMenuView(Lmiuix/navigator/navigation/NavigationBarMenuView;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigation/NavigationBarMenuView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-void
.end method

.method public setUpdateSuspended(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    return-void
.end method

.method public updateMenuView(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateSuspended:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->buildMenuView()V

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarPresenter;->menuView:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->updateMenuView()V

    return-void
.end method
