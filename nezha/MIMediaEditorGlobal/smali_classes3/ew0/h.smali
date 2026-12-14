.class public final Lew0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew0/h;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew0/h;->b:Lew0/z;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lrs0/f;)V
    .locals 9

    instance-of v0, p1, Lew0/g;

    if-eqz v0, :cond_9

    check-cast p1, Lew0/g;

    iget-object v0, p1, Lew0/g;->d:Lyv0/b0;

    iget-object v1, p1, Lew0/g;->e:Lts0/d;

    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lyv0/t;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lyv0/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyv0/b0;->l0(Lrs0/i;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p1, Lew0/g;->f:Ljava/lang/Object;

    iput v4, p1, Lyv0/s0;->c:I

    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lyv0/b0;->N(Lrs0/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lyv0/j2;->a()Lyv0/a1;

    move-result-object v0

    iget-wide v5, v0, Lyv0/a1;->c:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p1, Lew0/g;->f:Ljava/lang/Object;

    iput v4, p1, Lyv0/s0;->c:I

    invoke-virtual {v0, p1}, Lyv0/a1;->t0(Lyv0/s0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lyv0/a1;->v0(Z)V

    :try_start_0
    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v2

    sget-object v3, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {v2, v3}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v2

    check-cast v2, Lyv0/n1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lyv0/n1;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lyv0/n1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lew0/g;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v2, p1, Lew0/g;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v3

    invoke-static {v3, v2}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lew0/d0;->a:Lew0/z;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lyv0/z;->c(Lrs0/f;Lrs0/i;Ljava/lang/Object;)Lyv0/p2;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p0}, Lts0/a;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lyv0/p2;->z0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lyv0/a1;->y0()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lyv0/a1;->q0(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lyv0/p2;->z0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Lyv0/s0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lyv0/a1;->q0(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lrs0/f;->g(Ljava/lang/Object;)V

    return-void
.end method
