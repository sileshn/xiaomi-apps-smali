.class public final Lo6/u;
.super Lo6/h;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;LY6/g0;Landroidx/fragment/app/a;)V
    .locals 3

    iget-object p2, p0, Lo6/h;->a:Ln6/j;

    iget p2, p2, Ln6/j;->b:I

    invoke-virtual {p0, p2}, Lo6/h;->a(I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo6/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p4}, Lo6/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lo6/t;

    invoke-direct {v0, p0, p3, p2, p1}, Lo6/t;-><init>(Lo6/u;LY6/g0;ILandroidx/fragment/app/k;)V

    iget-object p0, p4, Landroidx/fragment/app/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lo6/t;->run()V

    return-void

    :cond_0
    invoke-virtual {p4, v0}, Landroidx/fragment/app/D;->j(Ljava/lang/Runnable;)V

    return-void
.end method
