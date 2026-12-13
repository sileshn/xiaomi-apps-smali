.class public final Lzl/a;
.super Lzl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzl/b<",
        "Lwl/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final H(Landroid/view/View;)Lzl/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lzl/b$a<",
            "Lwl/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Lzl/c;

    invoke-direct {p0, p1}, Lzl/c;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final J(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const p0, 0x7f0e0217

    return p0

    :cond_0
    const p0, 0x7f0e0215

    return p0
.end method

.method public final K(Lzl/b$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl/b$a<",
            "Lwl/a;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lzl/b;->K(Lzl/b$a;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    iget-object v0, p0, Lzl/b;->e:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140723

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140722

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, p2}, Lzl/b;->I(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl/a;

    iget p0, p0, Lwl/c;->c:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 0

    check-cast p1, Lzl/b$a;

    invoke-virtual {p0, p1, p2}, Lzl/a;->K(Lzl/b$a;I)V

    return-void
.end method
