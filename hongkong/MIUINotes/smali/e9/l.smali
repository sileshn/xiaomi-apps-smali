.class public abstract Le9/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lrv/q;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static final d:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v0

    sput-object v0, Le9/l;->a:Lrv/q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le9/l;->b:Ljava/lang/Object;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Le9/l;->d:Lwv/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le9/l;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le9/l;->a:Lrv/q;

    invoke-virtual {v1}, Lrv/k1;->Q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lrv/z0;

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lrv/s;

    if-eqz v1, :cond_0

    check-cast v2, Lrv/s;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Lrv/s;->a:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v1

    sput-object v1, Le9/l;->a:Lrv/q;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    sget-boolean v1, Le9/l;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    const/4 v1, 0x1

    :try_start_2
    sput-boolean v1, Le9/l;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    sget-object v0, Le9/l;->a:Lrv/q;

    sget-object v1, Le9/l;->d:Lwv/d;

    new-instance v2, Le9/k;

    invoke-direct {v2, p0, v0, v3}, Le9/k;-><init>(Landroid/content/Context;Lrv/q;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method
