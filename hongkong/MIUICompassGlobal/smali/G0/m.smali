.class public LG0/m;
.super LG0/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field private B:LG0/i;

.field private C:LG0/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;LG0/i;LG0/j;)V
    .locals 0

    invoke-direct {p0, p1}, LG0/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LG0/m;->B:LG0/i;

    iput-object p3, p0, LG0/m;->C:LG0/j;

    return-void
.end method


# virtual methods
.method public e(LG0/j;)Z
    .locals 1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0, p1}, LG0/i;->e(LG0/j;)Z

    move-result p1

    return p1
.end method

.method g(LG0/i;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LG0/i;->g(LG0/i;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0, p1, p2}, LG0/i;->g(LG0/i;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LG0/m;->C:LG0/j;

    return-object v0
.end method

.method public l(LG0/j;)Z
    .locals 1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0, p1}, LG0/i;->l(LG0/j;)Z

    move-result p1

    return p1
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0, p1}, LG0/i;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, LG0/i;->H(I)LG0/i;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LG0/i;->I(Landroid/graphics/drawable/Drawable;)LG0/i;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, LG0/i;->K(I)LG0/i;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LG0/i;->L(Ljava/lang/CharSequence;)LG0/i;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, LG0/i;->M(Landroid/view/View;)LG0/i;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, LG0/m;->C:LG0/j;

    invoke-virtual {v0, p1}, LG0/j;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/m;->C:LG0/j;

    invoke-virtual {v0, p1}, LG0/j;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0, p1}, LG0/i;->setQwertyMode(Z)V

    return-void
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, LG0/m;->B:LG0/i;

    invoke-virtual {v0}, LG0/i;->w()Z

    move-result v0

    return v0
.end method
