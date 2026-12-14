.class public final Landroidx/appcompat/widget/H0;
.super Landroidx/appcompat/widget/D0;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/E0;


# instance fields
.field public A:LA0/f;


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/q;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/H0;->A:LA0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LA0/f;->a(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/q;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Z)Landroidx/appcompat/widget/r0;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->setHoverListener(Landroidx/appcompat/widget/E0;)V

    return-object v0
.end method

.method public final j(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/q;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/H0;->A:LA0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LA0/f;->j(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/q;)V

    :cond_0
    return-void
.end method
