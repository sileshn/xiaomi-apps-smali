.class public final Lkm/m;
.super Lkm/j;
.source "SourceFile"


# virtual methods
.method public final b()I
    .locals 0

    const p0, 0x7f0d02be

    return p0
.end method

.method public final e(Landroid/view/View;Lpm/b;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lkm/j;->e(Landroid/view/View;Lpm/b;)V

    iget-object p0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
