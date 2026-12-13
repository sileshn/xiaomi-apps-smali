.class public final Lya/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:Lya/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya/b0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lya/b0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/b0;->c:Lya/g;

    return-void
.end method


# virtual methods
.method public final d(Lya/j;)V
    .locals 2

    invoke-virtual {p1}, Lya/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya/b0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lya/b0;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lya/a0;

    invoke-direct {v1, p0, p1}, Lya/a0;-><init>(Lya/b0;Lya/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
