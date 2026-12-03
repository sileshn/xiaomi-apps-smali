.class public final Lny/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lny/g;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lny/g;->b:Lny/u;

    return-void
.end method

.method public static final a(LBw/e;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LBw/e<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p0, Lny/f;

    if-eqz v0, :cond_9

    check-cast p0, Lny/f;

    invoke-static {p1}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lhy/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lhy/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lny/f;->e:LDw/c;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v2

    iget-object v3, p0, Lny/f;->d:Lhy/B;

    invoke-virtual {v3, v2}, Lhy/B;->E0(LBw/h;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v1, p0, Lny/f;->f:Ljava/lang/Object;

    iput v4, p0, Lhy/T;->c:I

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Lhy/B;->C0(LBw/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lhy/H0;->a()Lhy/b0;

    move-result-object v2

    iget-wide v5, v2, Lhy/b0;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v1, p0, Lny/f;->f:Ljava/lang/Object;

    iput v4, p0, Lhy/T;->c:I

    invoke-virtual {v2, p0}, Lhy/b0;->H0(Lhy/T;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v2, v4}, Lhy/b0;->I0(Z)V

    :try_start_0
    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v1

    sget-object v3, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {v1, v3}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v1

    check-cast v1, Lhy/o0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lhy/o0;->isActive()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, Lhy/o0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lny/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lny/f;->g:Ljava/lang/Object;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v3

    invoke-static {v3, v1}, Lny/z;->c(LBw/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lny/z;->a:Lny/u;

    if-eq v1, v5, :cond_4

    invoke-static {v0, v3, v1}, Lhy/A;->c(LBw/e;LBw/h;Ljava/lang/Object;)Lhy/N0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lhy/N0;->r0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v1}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lhy/b0;->K0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v2, v4}, Lhy/b0;->G0(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lhy/N0;->r0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v3, v1}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lhy/T;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v2, v4}, Lhy/b0;->G0(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
