.class public final Lmx/u;
.super Lmx/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public K:Lmx/l;

.field public final L:Lmx/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmx/l;Lmx/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lmx/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmx/u;->K:Lmx/l;

    iput-object p3, p0, Lmx/u;->L:Lmx/n;

    return-void
.end method


# virtual methods
.method public final clearHeader()V
    .locals 0

    return-void
.end method

.method public final e(Lmx/n;)Z
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0, p1}, Lmx/l;->e(Lmx/n;)Z

    move-result p0

    return p0
.end method

.method public final f(Lmx/l;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lmx/l;->f(Lmx/l;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0, p1, p2}, Lmx/l;->f(Lmx/l;Landroid/view/MenuItem;)Z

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

.method public final g(Lmx/n;)Z
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0, p1}, Lmx/l;->g(Lmx/n;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lmx/u;->L:Lmx/n;

    return-object p0
.end method

.method public final l()Lmx/l;
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0}, Lmx/l;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0}, Lmx/l;->o()Z

    move-result p0

    return p0
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 7

    .line 1
    iget-object v0, p0, Lmx/l;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v6}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v1
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 7

    .line 1
    iget-object v0, p0, Lmx/l;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v6}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v1
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lmx/u;->L:Lmx/n;

    invoke-virtual {v0, p1}, Lmx/n;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx/u;->L:Lmx/n;

    invoke-virtual {v0, p1}, Lmx/n;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0, p1}, Lmx/l;->setQwertyMode(Z)V

    return-void
.end method

.method public final t(Lmx/j;)V
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    invoke-virtual {p0, p1}, Lmx/l;->t(Lmx/j;)V

    return-void
.end method

.method public final x()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmx/u;->K:Lmx/l;

    return-object p0
.end method
