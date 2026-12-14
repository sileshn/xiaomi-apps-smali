.class public final LPe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/Object;

.field public c:LRd/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRd/i<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LPe/c;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object v0

    iput-object v0, p0, LPe/c;->c:LRd/i;

    iput-object p1, p0, LPe/c;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)LRd/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "LRd/i<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPe/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LPe/c;->c:LRd/i;

    iget-object v2, p0, LPe/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LGz/t;

    invoke-direct {v3, p1}, LGz/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, LRd/i;->h(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object p1

    iput-object p1, p0, LPe/c;->c:LRd/i;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LPe/c;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
