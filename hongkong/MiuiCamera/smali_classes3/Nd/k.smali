.class public final LNd/k;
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
.field public final a:LNd/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    iput-object v0, p0, LNd/k;->a:LNd/J;

    return-void
.end method

.method public constructor <init>(LNd/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    iput-object v0, p0, LNd/k;->a:LNd/J;

    new-instance v0, LNd/G;

    invoke-direct {v0, p0}, LNd/G;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, LE4/L;

    invoke-direct {p0, v0}, LE4/L;-><init>(LNd/G;)V

    sget-object v0, LNd/l;->a:LNd/I;

    iget-object p1, p1, LNd/p;->a:Ljava/lang/Object;

    check-cast p1, LNd/J;

    invoke-virtual {p1, v0, p0}, LNd/J;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0, p1}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0, p1}, LNd/J;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNd/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LNd/J;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LNd/J;->c:Z

    iput-object p1, p0, LNd/J;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LNd/J;->b:LNd/F;

    invoke-virtual {p1, p0}, LNd/F;->b(LNd/j;)V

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

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0, p1}, LNd/J;->v(Ljava/lang/Object;)Z

    return-void
.end method
