.class public final Lya/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:Lya/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya/v;->b:Ljava/lang/Object;

    iput-object p1, p0, Lya/v;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/v;->c:Lya/d;

    return-void
.end method


# virtual methods
.method public final d(Lya/j;)V
    .locals 1

    invoke-virtual {p1}, Lya/j;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lya/v;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lya/v;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lya/u;

    invoke-direct {v0, p0}, Lya/u;-><init>(Lya/v;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
