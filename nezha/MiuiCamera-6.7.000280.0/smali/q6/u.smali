.class public final Lq6/u;
.super Lq6/g;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;La7/g0;Landroidx/fragment/app/a;)V
    .locals 3

    iget-object p2, p0, Lq6/g;->a:Lp6/i;

    iget p3, p2, Lp6/i;->b:I

    iget v0, p2, Lp6/i;->c:I

    iget p2, p2, Lp6/i;->e:I

    invoke-virtual {p0, p3}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object v1

    if-ltz p2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2/c;

    iget v0, p2, Lg2/c;->a:I

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_2

    instance-of v1, p2, La7/h0;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, La7/h0;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, La7/h0;->pendingGone(Z)V

    :cond_1
    invoke-virtual {p4, p2}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {p0, p3}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object p2

    new-instance v1, Lq6/t;

    invoke-direct {v1, v0}, Lq6/t;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LC2/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, LC2/t0;-><init>(II)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    const/16 p3, 0xf0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, La7/h0;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, La7/h0;

    invoke-interface {p1}, La7/h0;->pendingShow()V

    :cond_3
    invoke-virtual {p4, p0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void
.end method
