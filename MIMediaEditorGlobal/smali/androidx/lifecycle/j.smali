.class public final Landroidx/lifecycle/j;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/q0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public k:Landroidx/lifecycle/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d;"
        }
    .end annotation
.end field


# virtual methods
.method public final h()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/q0;->h()V

    iget-object p0, p0, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/d;

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Lyv0/g2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Lew0/c;

    new-instance v2, Landroidx/lifecycle/c;

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/d;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/q0;->i()V

    iget-object p0, p0, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/g2;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v1}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/b;-><init>(Landroidx/lifecycle/d;Lrs0/f;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cancel call cannot happen without a maybeRun"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final o(Lts0/d;)Lns0/d0;
    .locals 4

    instance-of v0, p1, Landroidx/lifecycle/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/i;

    iget v1, v0, Landroidx/lifecycle/i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/i;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/j;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/i;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v0, v0, Landroidx/lifecycle/i;->f:I

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
