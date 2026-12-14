.class public final Law0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Law0/z;Lct0/a;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Law0/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Law0/v;

    iget v1, v0, Law0/v;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law0/v;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Law0/v;

    invoke-direct {v0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Law0/v;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Law0/v;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Law0/v;->e:Lct0/a;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, v0, Lts0/d;->b:Lrs0/i;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p2, v2}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p0, v0, Law0/v;->d:Law0/z;

    iput-object p1, v0, Law0/v;->e:Lct0/a;

    iput v3, v0, Law0/v;->g:I

    new-instance p2, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p2}, Lyv0/j;->v()V

    new-instance v0, Law0/w;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Law0/w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Law0/c0;->t(Law0/w;)V

    invoke-virtual {p2}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
