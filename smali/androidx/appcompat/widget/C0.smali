.class public final Landroidx/appcompat/widget/C0;
.super Landroidx/appcompat/widget/x0;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/y0;


# instance fields
.field public O:Landroidx/appcompat/widget/y0;


# virtual methods
.method public final i(Lj/j;Lj/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/C0;->O:Landroidx/appcompat/widget/y0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/widget/y0;->i(Lj/j;Lj/l;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/content/Context;Z)Landroidx/appcompat/widget/k0;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/B0;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/B0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/B0;->setHoverListener(Landroidx/appcompat/widget/y0;)V

    return-object v0
.end method

.method public final n(Lj/j;Lj/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/C0;->O:Landroidx/appcompat/widget/y0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/widget/y0;->n(Lj/j;Lj/l;)V

    :cond_0
    return-void
.end method
