.class public Lao/e;
.super Lao/o;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lzn/a;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method

.method public l(Lao/g;)V
    .locals 2

    invoke-super {p0, p1}, Lao/o;->i(Lao/f;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->g:Lwh/d;

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lao/i;

    invoke-direct {v1, p0}, Lao/i;-><init>(Lao/e;)V

    invoke-virtual {p1, v0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->s:Landroidx/lifecycle/s0;

    new-instance v1, Lao/j;

    invoke-direct {v1, p0}, Lao/j;-><init>(Lao/e;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->q:Landroidx/lifecycle/s0;

    new-instance v1, Lao/k;

    invoke-direct {v1, p0}, Lao/k;-><init>(Lao/e;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->y:Landroidx/lifecycle/s0;

    new-instance v1, Lao/l;

    invoke-direct {v1, p0}, Lao/l;-><init>(Lao/e;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
