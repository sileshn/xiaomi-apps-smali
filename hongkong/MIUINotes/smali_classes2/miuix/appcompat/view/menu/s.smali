.class public Lmiuix/appcompat/view/menu/s;
.super Lmiuix/appcompat/view/menu/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field private mItem:Lmiuix/appcompat/view/menu/o;

.field private mParentMenu:Lmiuix/appcompat/view/menu/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/view/menu/n;Lmiuix/appcompat/view/menu/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    iput-object p3, p0, Lmiuix/appcompat/view/menu/s;->mItem:Lmiuix/appcompat/view/menu/o;

    return-void
.end method


# virtual methods
.method public collapseItemActionView(Lmiuix/appcompat/view/menu/o;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->collapseItemActionView(Lmiuix/appcompat/view/menu/o;)Z

    move-result p0

    return p0
.end method

.method public dispatchMenuItemSelected(Lmiuix/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/view/menu/n;->dispatchMenuItemSelected(Lmiuix/appcompat/view/menu/n;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/view/menu/n;->dispatchMenuItemSelected(Lmiuix/appcompat/view/menu/n;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public expandItemActionView(Lmiuix/appcompat/view/menu/o;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->expandItemActionView(Lmiuix/appcompat/view/menu/o;)Z

    move-result p0

    return p0
.end method

.method public getActionViewStatesKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/view/menu/s;->mItem:Lmiuix/appcompat/view/menu/o;

    if-eqz v0, :cond_0

    iget v0, v0, Lmiuix/appcompat/view/menu/o;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lmiuix/appcompat/view/menu/n;->getActionViewStatesKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mItem:Lmiuix/appcompat/view/menu/o;

    return-object p0
.end method

.method public getParentMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    return-object p0
.end method

.method public getRootMenu()Lmiuix/appcompat/view/menu/n;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/n;->getRootMenu()Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    return-object p0
.end method

.method public isGroupDividerEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/n;->isGroupDividerEnabled()Z

    move-result p0

    return p0
.end method

.method public isQwertyMode()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/n;->isQwertyMode()Z

    move-result p0

    return p0
.end method

.method public isShortcutsVisible()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/n;->isShortcutsVisible()Z

    move-result p0

    return p0
.end method

.method public setCallback(Lmiuix/appcompat/view/menu/l;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->setCallback(Lmiuix/appcompat/view/menu/l;)V

    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->setHeaderIconInt(I)Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    check-cast p0, Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->setHeaderIconInt(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    check-cast p0, Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->setHeaderTitleInt(I)Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    check-cast p0, Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->setHeaderTitleInt(Ljava/lang/CharSequence;)Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    check-cast p0, Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->setHeaderViewInt(Landroid/view/View;)Lmiuix/appcompat/view/menu/n;

    move-result-object p0

    check-cast p0, Landroid/view/SubMenu;

    return-object p0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/view/menu/s;->mItem:Lmiuix/appcompat/view/menu/o;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/o;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/view/menu/s;->mItem:Lmiuix/appcompat/view/menu/o;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/o;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->setQwertyMode(Z)V

    return-void
.end method

.method public setShortcutsVisible(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/s;->mParentMenu:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->setShortcutsVisible(Z)V

    return-void
.end method
