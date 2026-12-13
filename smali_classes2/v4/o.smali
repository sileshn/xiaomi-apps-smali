.class public final Lv4/o;
.super Lv4/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final o:Lv4/l;

.field public final p:Lv4/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv4/l;Lv4/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lv4/o;->o:Lv4/l;

    iput-object p3, p0, Lv4/o;->p:Lv4/m;

    return-void
.end method


# virtual methods
.method public final c(Lv4/m;)Z
    .locals 0

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0, p1}, Lv4/l;->c(Lv4/m;)Z

    move-result p0

    return p0
.end method

.method public final d(Lv4/l;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lv4/l;->d(Lv4/l;Landroid/view/MenuItem;)Z

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0, p1, p2}, Lv4/l;->d(Lv4/l;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final e(Lv4/m;)Z
    .locals 0

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0, p1}, Lv4/l;->e(Lv4/m;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lv4/o;->p:Lv4/m;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0}, Lv4/l;->i()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0, p1}, Lv4/l;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0, p1}, Lv4/l;->l(Landroid/view/View;II)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lv4/l;->l(Landroid/view/View;II)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, p1, v0}, Lv4/l;->l(Landroid/view/View;II)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lv4/l;->l(Landroid/view/View;II)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lv4/l;->l(Landroid/view/View;II)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lv4/o;->p:Lv4/m;

    invoke-virtual {v0, p1}, Lv4/m;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/o;->p:Lv4/m;

    invoke-virtual {v0, p1}, Lv4/m;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lv4/o;->o:Lv4/l;

    invoke-virtual {p0, p1}, Lv4/l;->setQwertyMode(Z)V

    return-void
.end method
