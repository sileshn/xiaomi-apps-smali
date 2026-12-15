.class public Landroidx/appcompat/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/l;
.implements Landroidx/appcompat/view/menu/z;
.implements Landroidx/appcompat/widget/f1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/q;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/n;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Landroidx/appcompat/view/menu/n;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/g0;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g0;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/m;->C:I

    iget-object v0, v0, Landroidx/appcompat/widget/m;->e:Landroidx/appcompat/view/menu/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/z;->c(Landroidx/appcompat/view/menu/n;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V
    .locals 2

    instance-of v0, p1, Landroidx/appcompat/view/menu/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->getRootMenu()Landroidx/appcompat/view/menu/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/n;->close(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->e:Landroidx/appcompat/view/menu/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/z;->onCloseMenu(Landroidx/appcompat/view/menu/n;Z)V

    :cond_1
    return-void
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/widget/q;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->l:Landroidx/appcompat/widget/r;

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/appcompat/widget/e4;

    iget-object p1, p1, Landroidx/appcompat/widget/e4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->mMenuHostHelper:Ll0/y;

    invoke-virtual {p1, p2}, Ll0/y;->c(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->g:Landroidx/appcompat/view/menu/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/l;->onMenuModeChange(Landroidx/appcompat/view/menu/n;)V

    :cond_0
    return-void
.end method
