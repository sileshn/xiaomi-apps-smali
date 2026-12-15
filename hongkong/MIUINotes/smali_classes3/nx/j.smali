.class public Lnx/j;
.super Lnx/g;
.source "SourceFile"


# instance fields
.field public K:Lmx/n;


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, Lnx/g;->c:Lmx/l;

    sget v2, Lbx/b;->more:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lmx/n;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x0

    const v5, 0x7f0a0667

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lmx/n;-><init>(Lmx/l;IIIILjava/lang/CharSequence;I)V

    iget-object v3, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v3}, Lmx/l;->w()V

    const v3, 0x7f040336

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v4}, Lmx/n;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance p1, Lnd/a;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Lnd/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v2, Lmx/n;->r:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object p1, p0, Lnx/g;->c:Lmx/l;

    iput-boolean v3, p1, Lmx/l;->p:Z

    invoke-virtual {p0, v2, v1, v0}, Lnx/g;->h(Lmx/n;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0667

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lnx/j;->K:Lmx/n;

    new-instance p0, La1/f;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, La1/f;-><init>(I)V

    invoke-static {p1, p0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    const p0, 0x7f0a006a

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p0, v2, Lmx/n;->I:Landroid/view/View;

    :cond_1
    iput-object p1, v2, Lmx/n;->C:Landroid/view/View;

    return-object p1
.end method

.method public final c(Lmx/u;)Z
    .locals 6

    invoke-virtual {p1}, Lmx/l;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lnx/f;

    iget-object v2, p0, Lnx/g;->b:Landroid/content/Context;

    iget-object v4, p0, Lnx/g;->i:Landroid/view/View;

    iget-object v5, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnx/f;-><init>(Lnx/j;Landroid/content/Context;Lmx/u;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Lmx/p;->q()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lnx/g;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0b0005

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public final l(Z)Z
    .locals 1

    invoke-super {p0, p1}, Lnx/g;->l(Z)Z

    move-result p1

    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o()V

    :cond_0
    return p1
.end method

.method public final m(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnx/j;->K:Lmx/n;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmx/n;->C:Landroid/view/View;

    if-ne p0, p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    instance-of p1, p1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final p()Z
    .locals 3

    invoke-super {p0}, Lnx/g;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnx/g;->h:Lmx/t;

    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v1, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->v(Landroid/view/View;)V

    :cond_0
    return v0
.end method
