.class public Lmiuix/navigator/navigation/internal/NavigationSubMenu;
.super Lmiuix/appcompat/view/menu/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/navigator/navigation/internal/NavigationMenu;Lmiuix/appcompat/view/menu/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/view/menu/s;-><init>(Landroid/content/Context;Lmiuix/appcompat/view/menu/n;Lmiuix/appcompat/view/menu/o;)V

    return-void
.end method


# virtual methods
.method public onItemsChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/s;->getParentMenu()Landroid/view/Menu;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-void
.end method
