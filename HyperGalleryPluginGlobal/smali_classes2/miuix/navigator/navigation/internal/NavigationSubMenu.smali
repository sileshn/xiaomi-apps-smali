.class public Lmiuix/navigator/navigation/internal/NavigationSubMenu;
.super Lmiuix/appcompat/view/menu/SubMenuBuilder;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/navigator/navigation/internal/NavigationMenu;Lmiuix/appcompat/view/menu/MenuItemImpl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/view/menu/SubMenuBuilder;-><init>(Landroid/content/Context;Lmiuix/appcompat/view/menu/MenuBuilder;Lmiuix/appcompat/view/menu/MenuItemImpl;)V

    return-void
.end method


# virtual methods
.method public onItemsChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->onItemsChanged(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/SubMenuBuilder;->getParentMenu()Landroid/view/Menu;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-void
.end method
