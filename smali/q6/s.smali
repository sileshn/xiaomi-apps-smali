.class public final Lq6/s;
.super Lq6/g;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;La7/g0;Landroidx/fragment/app/a;)V
    .locals 2

    iget-object p2, p0, Lq6/g;->a:Lp6/i;

    iget p2, p2, Lp6/i;->b:I

    invoke-virtual {p0, p2}, Lq6/g;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lq6/q;

    invoke-direct {v1, p0, p1, p4}, Lq6/q;-><init>(Lq6/s;Landroidx/fragment/app/m;Landroidx/fragment/app/a;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lq6/r;

    invoke-direct {v0, p0, p3, p2, p1}, Lq6/r;-><init>(Lq6/s;La7/g0;ILandroidx/fragment/app/m;)V

    iget-object p0, p4, Landroidx/fragment/app/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq6/r;->run()V

    return-void

    :cond_0
    invoke-virtual {p4, v0}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    return-void
.end method
