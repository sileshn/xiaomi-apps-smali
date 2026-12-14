.class public final Lcf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf/g;
.implements Lcf/h;


# instance fields
.field public final a:LEe/s;

.field public final b:Landroid/content/Context;

.field public final c:Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/b<",
            "Lnf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcf/f;",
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

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lef/b;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcf/f;",
            ">;",
            "Lef/b<",
            "Lnf/f;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LEe/s;

    new-instance v1, Lcf/d;

    invoke-direct {v1, p1, p2}, Lcf/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LEe/s;-><init>(Lef/b;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcf/e;->a:LEe/s;

    .line 4
    iput-object p3, p0, Lcf/e;->d:Ljava/util/Set;

    .line 5
    iput-object p5, p0, Lcf/e;->e:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lcf/e;->c:Lef/b;

    .line 7
    iput-object p1, p0, Lcf/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()LNd/J;
    .locals 1

    iget-object v0, p0, Lcf/e;->b:Landroid/content/Context;

    invoke-static {v0}, Ld0/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcf/c;

    invoke-direct {v0, p0}, Lcf/c;-><init>(Lcf/e;)V

    iget-object p0, p0, Lcf/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, LNd/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LNd/J;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcf/e;->a:LEe/s;

    invoke-virtual {v2}, LEe/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf/l;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lcf/l;->b:Lw0/e$a;

    invoke-virtual {v2, v3, v0, v1}, Lcf/l;->e(Lw0/e$a;J)Z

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

    invoke-virtual {v2, v0, v1}, Lcf/l;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcf/l;->a:LUe/f;

    new-instance v3, Lcf/j;

    invoke-direct {v3, v2, v0}, Lcf/j;-><init>(Lcf/l;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LUe/f;->a(LCw/l;)V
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

    iget-object v0, p0, Lcf/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    return-void

    :cond_0
    iget-object v0, p0, Lcf/e;->b:Landroid/content/Context;

    invoke-static {v0}, Ld0/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    return-void

    :cond_1
    new-instance v0, Lcf/b;

    invoke-direct {v0, p0}, Lcf/b;-><init>(Lcf/e;)V

    iget-object p0, p0, Lcf/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, LNd/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LNd/J;

    return-void
.end method
