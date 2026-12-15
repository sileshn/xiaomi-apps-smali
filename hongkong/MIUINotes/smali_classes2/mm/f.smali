.class public Lmm/f;
.super Lf9/b;
.source "SourceFile"

# interfaces
.implements Lf9/c;


# instance fields
.field public a:Z

.field public b:Landroid/app/Dialog;

.field public c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm/f;->a:Z

    return-void
.end method


# virtual methods
.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    iget-object p0, p0, Lmm/f;->b:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmm/f;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lmm/f;->a:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmm/f;->a:Z

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Lmm/f;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmm/f;->b:Landroid/app/Dialog;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/m0;->onDetach()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    iget-object v0, p0, Lmm/f;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmm/f;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lmm/f;->c:Landroid/widget/EditText;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onVisibilityChanged(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lmm/f;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmm/f;->b:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 1

    iput-object p1, p0, Lmm/f;->b:Landroid/app/Dialog;

    const v0, 0x7f0a03b5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lmm/f;->c:Landroid/widget/EditText;

    return-void
.end method
