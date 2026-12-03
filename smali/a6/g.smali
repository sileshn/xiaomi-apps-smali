.class public final La6/g;
.super La6/e;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    check-cast p1, Lcom/android/camera/fragment/w;

    invoke-virtual {p0, p1, p2}, La6/g;->x(Lcom/android/camera/fragment/w;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/g;->y(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/w;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/android/camera/fragment/w;I)V
    .locals 2

    invoke-virtual {p0, p2}, La6/e;->w(I)I

    move-result p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v1, 0x7f0b04ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v1, 0x7f0b04ea

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, La6/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/x;

    iget v1, v1, La6/x;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6/x;

    iget p0, p0, La6/x;->d:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    sget-object p0, Lza/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/w;
    .locals 0

    const p0, 0x7f0e021e

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, LM1/v;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/w;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/w;-><init>(Landroid/view/View;)V

    return-object p1
.end method
