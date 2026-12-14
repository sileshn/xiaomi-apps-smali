.class public final LLe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/Object;

.field public c:LNd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/j<",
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

    iput-object v0, p0, LLe/e;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object v0

    iput-object v0, p0, LLe/e;->c:LNd/j;

    iput-object p1, p0, LLe/e;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)LNd/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "LNd/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LLe/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLe/e;->c:LNd/j;

    iget-object v2, p0, LLe/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LLe/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LLe/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, LNd/j;->h(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

    move-result-object p1

    iput-object p1, p0, LLe/e;->c:LNd/j;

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

    iget-object p0, p0, LLe/e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
