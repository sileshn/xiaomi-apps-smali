.class public final LRd/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LRd/H;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    iput-object v0, p0, LRd/j;->a:LRd/H;

    return-void
.end method

.method public constructor <init>(LLb/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    iput-object v0, p0, LRd/j;->a:LRd/H;

    new-instance v0, LRd/E;

    invoke-direct {v0, p0}, LRd/E;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, LRd/m;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LRd/m;->a:Ljava/lang/Object;

    .line 5
    sget-object v0, LRd/k;->a:LRd/G;

    iget-object p1, p1, LLb/p;->b:Ljava/lang/Object;

    check-cast p1, LRd/H;

    invoke-virtual {p1, v0, p0}, LRd/H;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0, p1}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0, p1}, LRd/H;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/H;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LRd/H;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/H;->c:Z

    iput-object p1, p0, LRd/H;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LRd/H;->b:LRd/D;

    invoke-virtual {p1, p0}, LRd/D;->b(LRd/i;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LRd/j;->a:LRd/H;

    invoke-virtual {p0, p1}, LRd/H;->v(Ljava/lang/Object;)Z

    return-void
.end method
