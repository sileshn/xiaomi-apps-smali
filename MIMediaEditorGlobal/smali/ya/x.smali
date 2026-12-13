.class public final Lya/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:Lya/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya/x;->b:Ljava/lang/Object;

    iput-object p1, p0, Lya/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/x;->c:Lya/e;

    return-void
.end method


# virtual methods
.method public final d(Lya/j;)V
    .locals 2

    iget-object v0, p0, Lya/x;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lya/x;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lya/w;

    invoke-direct {v1, p0, p1}, Lya/w;-><init>(Lya/x;Lya/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
