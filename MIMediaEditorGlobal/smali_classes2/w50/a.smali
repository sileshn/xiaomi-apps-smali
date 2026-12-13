.class public final Lw50/a;
.super Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a<",
        "Lw50/b;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Ljava/util/ArrayList;

.field public h:Landroid/view/LayoutInflater;

.field public i:Lyd0/b;


# virtual methods
.method public final H(Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a$b;I)V
    .locals 6

    check-cast p1, Lw50/b;

    iget-object v0, p0, Lw50/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a;->d:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, Lw50/b;->M:Landroid/widget/ImageView;

    iget-object v2, p1, Lw50/b;->L:Landroid/view/ViewGroup;

    iget-object v3, p1, Lw50/b;->O:Landroid/widget/TextView;

    const v4, 0x7f060a92

    invoke-static {v4}, Lbe0/j;->b(I)I

    move-result v4

    iget v5, p1, Lw50/b;->K:I

    if-nez v5, :cond_1

    iget-object p1, v0, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->b:Landroid/graphics/Typeface;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f140d0f

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-static {v3}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->j()Lcom/bumptech/glide/k;

    move-result-object v3

    iget-object v5, v0, Lcom/miui/gallery/net/resource/d;->icon:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/k;->V(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v3

    sget-object v5, Lw50/b;->Q:Lu5/h;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object v3

    const/high16 v5, -0x80000000

    invoke-virtual {v3, v5}, Lu5/a;->u(I)Lu5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/k;

    iget-object v5, p1, Lw50/b;->P:Lw50/b$a;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/k;->P(Lu5/g;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    iget-object p1, p1, Lw50/b;->N:Lcom/miui/gallery/editor/ui/view/DownloadView;

    iget v0, v0, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->c:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/editor/ui/view/DownloadView;->setStateImage(I)V

    :goto_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lw50/a;->i:Lyd0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a$b;
    .locals 2

    if-nez p2, :cond_0

    const v0, 0x7f0e0126

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0125

    :goto_0
    iget-object p0, p0, Lw50/a;->h:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lw50/b;

    invoke-direct {p1, p2, p0}, Lw50/b;-><init>(ILandroid/view/View;)V

    return-object p1
.end method

.method public final J(I)V
    .locals 1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/SingleChoiceRecyclerView$a;->d:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    iget-object p0, p0, Lw50/a;->i:Lyd0/b;

    invoke-virtual {p0, p1}, Lyd0/b;->j(I)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lw50/a;->g:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lw50/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/editor_common/font/typeface/TextStyle;->isLocal()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lw50/a;->i:Lyd0/b;

    invoke-virtual {p0, p1}, Lyd0/b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lw50/a;->i:Lyd0/b;

    invoke-virtual {p0, p1}, Lyd0/b;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
