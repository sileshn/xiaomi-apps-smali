.class public abstract Lon/d;
.super Lpn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpn/b<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic c()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lzn/a;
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

.method public final h()Lbm0/p;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lbm0/p;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lbm0/p;

    return-object p0
.end method

.method public final i()Lmn/b;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/d;

    iget-object v2, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, v2}, Lqn/d;-><init>(Ljm0/d;)V

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lmn/b;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lmn/b;

    return-object p0
.end method

.method public final j()Lnn/a;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/d;

    iget-object v2, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, v2}, Lqn/d;-><init>(Ljm0/d;)V

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lnn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lnn/a;

    return-object p0
.end method
