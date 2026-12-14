.class public final LRd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/f;
.implements LRd/e;
.implements LRd/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LRd/f;",
        "LRd/e;",
        "LRd/c;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LRd/H;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Exception;

.field public h:Z


# direct methods
.method public constructor <init>(ILRd/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LRd/n;->a:Ljava/lang/Object;

    iput p1, p0, LRd/n;->b:I

    iput-object p2, p0, LRd/n;->c:LRd/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LRd/n;->d:I

    iget v1, p0, LRd/n;->e:I

    add-int/2addr v0, v1

    iget v1, p0, LRd/n;->f:I

    add-int/2addr v0, v1

    iget v1, p0, LRd/n;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LRd/n;->g:Ljava/lang/Exception;

    iget-object v2, p0, LRd/n;->c:LRd/H;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget v3, p0, LRd/n;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " out of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LRd/n;->g:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p0, p0, LRd/n;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2}, LRd/H;->u()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, LRd/H;->t(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCanceled()V
    .locals 3

    iget-object v0, p0, LRd/n;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LRd/n;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LRd/n;->f:I

    iput-boolean v2, p0, LRd/n;->h:Z

    invoke-virtual {p0}, LRd/n;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LRd/n;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LRd/n;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LRd/n;->e:I

    iput-object p1, p0, LRd/n;->g:Ljava/lang/Exception;

    invoke-virtual {p0}, LRd/n;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p1, p0, LRd/n;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, LRd/n;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LRd/n;->d:I

    invoke-virtual {p0}, LRd/n;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
