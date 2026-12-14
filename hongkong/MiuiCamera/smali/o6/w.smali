.class public final Lo6/w;
.super Lo6/h;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;LY6/g0;Landroidx/fragment/app/a;)V
    .locals 2

    iget-object p1, p0, Lo6/h;->a:Ln6/j;

    iget v0, p1, Ln6/j;->b:I

    iget p1, p1, Ln6/j;->c:I

    check-cast p3, LW4/a;

    invoke-virtual {p3, v0}, LW4/a;->a(I)I

    move-result p3

    instance-of v1, p2, LY6/h0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LY6/h0;

    invoke-interface {v1}, LY6/h0;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p4, p3, p2, v1}, Landroidx/fragment/app/D;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lo6/h;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lo6/f;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p0}, Lo6/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p4, p2}, Landroidx/fragment/app/D;->j(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lo6/h;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p0, Lf2/c;

    invoke-direct {p0, p1}, Lf2/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    new-instance p0, Lf2/c;

    invoke-direct {p0, p1}, Lf2/c;-><init>(I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
