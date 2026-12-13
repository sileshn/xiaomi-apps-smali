.class public final Lao/c;
.super Lao/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lao/f;",
        ">",
        "Lao/o<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final c()Lzn/f;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/f;

    return-object p0
.end method

.method public final i(Lao/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lao/o;->i(Lao/f;)V

    invoke-virtual {p0}, Lao/c;->c()Lzn/f;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->S:Landroidx/lifecycle/s0;

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lao/a;

    invoke-direct {v1, p0}, Lao/a;-><init>(Lao/c;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->m:Lwh/c;

    new-instance v1, Lao/b;

    invoke-direct {v1, p0}, Lao/b;-><init>(Lao/c;)V

    invoke-virtual {p1, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lao/f;

    invoke-interface {v0}, Lao/f;->getPlayView()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f080588

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lao/f;

    invoke-interface {v0}, Lao/f;->getPlayView()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0801b0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-super {p0, p1}, Lao/o;->j(Z)V

    return-void
.end method
