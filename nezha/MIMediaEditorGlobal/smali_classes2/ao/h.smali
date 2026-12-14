.class public Lao/h;
.super Lao/e;
.source "SourceFile"


# virtual methods
.method public final l(Lao/g;)V
    .locals 2

    invoke-super {p0, p1}, Lao/e;->l(Lao/g;)V

    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->M:Landroidx/lifecycle/q0;

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lao/h$a;

    invoke-direct {v1, p0}, Lao/h$a;-><init>(Lao/h;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
