.class public final Lya/k;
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
.field public final a:Lya/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya/j0;

    invoke-direct {v0}, Lya/j0;-><init>()V

    iput-object v0, p0, Lya/k;->a:Lya/j0;

    return-void
.end method

.method public constructor <init>(Lya/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya/j0;

    invoke-direct {v0}, Lya/j0;-><init>()V

    iput-object v0, p0, Lya/k;->a:Lya/j0;

    new-instance v0, Lya/g0;

    invoke-direct {v0, p0}, Lya/g0;-><init>(Lya/k;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, Lpv/g;

    invoke-direct {p0, v0}, Lpv/g;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lya/p;->a:Lya/j0;

    sget-object v0, Lya/l;->a:Lya/i0;

    invoke-virtual {p1, v0, p0}, Lya/j0;->e(Ljava/util/concurrent/Executor;Lya/g;)Lya/j0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lya/j0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lya/j0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lya/j0;->c:Z

    iput-object p1, p0, Lya/j0;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lya/j0;->b:Lya/f0;

    invoke-virtual {p1, p0}, Lya/f0;->b(Lya/j;)V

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

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->s(Ljava/lang/Object;)Z

    return-void
.end method
