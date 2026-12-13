.class public final Lyv0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyv0/j;Lrs0/f;Z)V
    .locals 2

    sget-object v0, Lyv0/j;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyv0/j;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lyv0/j;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lew0/g;

    iget-object p2, p1, Lew0/g;->e:Lts0/d;

    iget-object p1, p1, Lew0/g;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    invoke-static {v0, p1}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lew0/d0;->a:Lew0/z;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lyv0/z;->c(Lrs0/f;Lrs0/i;Ljava/lang/Object;)Lyv0/p2;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lts0/a;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyv0/p2;->z0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lyv0/p2;->z0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lrs0/f;->g(Ljava/lang/Object;)V

    return-void
.end method
