.class public Lmiuix/appcompat/internal/view/menu/action/n;
.super Lmiuix/appcompat/internal/view/menu/action/j;
.source "SourceFile"


# instance fields
.field public O:Lmiuix/appcompat/internal/view/menu/h;


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const v2, 0x7f120254

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmiuix/appcompat/internal/view/menu/h;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x0

    const v5, 0x7f0a0333

    const/4 v6, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lmiuix/appcompat/internal/view/menu/h;-><init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;IIIILjava/lang/CharSequence;I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->stopDispatchingItemsChanged()V

    const v2, 0x7f0402fa

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10, v3}, Lmiuix/appcompat/internal/view/menu/h;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/m;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/m;-><init>(Lmiuix/appcompat/internal/view/menu/action/n;)V

    iput-object p1, v10, Lmiuix/appcompat/internal/view/menu/h;->r:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setPreventDispatchingItemsChanged(Z)V

    invoke-virtual {p0, v10, v1, v0}, Lmiuix/appcompat/internal/view/menu/action/j;->i(Lmiuix/appcompat/internal/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0333

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iput-object v10, p0, Lmiuix/appcompat/internal/view/menu/action/n;->O:Lmiuix/appcompat/internal/view/menu/h;

    new-instance p0, LI1/c;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LI1/c;-><init>(I)V

    invoke-static {p1, p0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    const p0, 0x7f0a0059

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p0, v10, Lmiuix/appcompat/internal/view/menu/h;->K:Landroid/view/View;

    :cond_1
    iput-object p1, v10, Lmiuix/appcompat/internal/view/menu/h;->C:Landroid/view/View;

    return-object p1
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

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

.method public final h(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 7

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v6, Lmiuix/appcompat/internal/view/menu/action/h;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/j;->b:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/j;->K:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lmiuix/appcompat/internal/view/menu/action/h;-><init>(Lmiuix/appcompat/internal/view/menu/action/n;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/j;->f()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Z)Z
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/j;->m(Z)Z

    move-result p1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p()V

    :cond_0
    return p1
.end method

.method public final n(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/n;->O:Lmiuix/appcompat/internal/view/menu/h;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/h;->C:Landroid/view/View;

    if-ne p0, p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    instance-of p1, p1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public final r()Z
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    invoke-virtual {v1, p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w(Landroid/view/View;)V

    :cond_0
    return v0
.end method
