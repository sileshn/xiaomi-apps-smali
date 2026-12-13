.class public final Lid/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/h;
.implements Lid/i;


# instance fields
.field public final a:Lkc/t;

.field public final b:Landroid/content/Context;

.field public final c:Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/b<",
            "Lsd/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lid/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkd/b;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lid/f;",
            ">;",
            "Lkd/b<",
            "Lsd/h;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkc/t;

    new-instance v1, Lid/d;

    invoke-direct {v1, p1, p2}, Lid/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkc/t;-><init>(Lkd/b;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lid/e;->a:Lkc/t;

    .line 4
    iput-object p3, p0, Lid/e;->d:Ljava/util/Set;

    .line 5
    iput-object p5, p0, Lid/e;->e:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lid/e;->c:Lkd/b;

    .line 7
    iput-object p1, p0, Lid/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lya/j0;
    .locals 1

    iget-object v0, p0, Lid/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lx0/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lid/c;

    invoke-direct {v0, p0}, Lid/c;-><init>(Lid/e;)V

    iget-object p0, p0, Lid/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lya/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lya/j0;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lid/e;->a:Lkc/t;

    invoke-virtual {v2}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/m;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lid/m;->b:Lp1/g$a;

    invoke-virtual {v2, v3, v0, v1}, Lid/m;->e(Lp1/g$a;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_0

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lid/m;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lid/m;->a:Lad/f;

    new-instance v3, Lid/k;

    invoke-direct {v3, v2, v0}, Lid/k;-><init>(Lid/m;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lad/f;->a(Lct0/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lid/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    return-void

    :cond_0
    iget-object v0, p0, Lid/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lx0/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    return-void

    :cond_1
    new-instance v0, Lid/b;

    invoke-direct {v0, p0}, Lid/b;-><init>(Lid/e;)V

    iget-object p0, p0, Lid/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lya/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lya/j0;

    return-void
.end method
