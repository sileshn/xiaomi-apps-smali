.class public final Lwm/h;
.super Lwm/a;
.source "SourceFile"


# virtual methods
.method public final b()I
    .locals 0

    const p0, 0x7f0d00b2

    return p0
.end method

.method public final p()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lwm/a;->I:Lbo/h;

    iget-object p0, p0, Lwm/a;->y:Lwm/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f08037d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final q()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lwm/a;->I:Lbo/h;

    iget-object p0, p0, Lwm/a;->y:Lwm/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f08045d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final r()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lwm/a;->I:Lbo/h;

    iget-object p0, p0, Lwm/a;->y:Lwm/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f080462

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
