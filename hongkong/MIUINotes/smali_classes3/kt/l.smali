.class public final Lkt/l;
.super Ljt/a;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lat/d;

.field public final b:Lat/h;

.field public final c:I

.field public d:Lht/c;

.field public e:Lct/b;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public volatile h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lat/d;Lat/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lkt/l;->a:Lat/d;

    iput-object p2, p0, Lkt/l;->b:Lat/h;

    iput p3, p0, Lkt/l;->c:I

    return-void
.end method


# virtual methods
.method public final R(Lct/b;)V
    .locals 2

    iget-object v0, p0, Lkt/l;->e:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lct/b;->c()V

    new-instance p0, Ldt/e;

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lkt/l;->e:Lct/b;

    instance-of v0, p1, Lht/a;

    if-eqz v0, :cond_3

    check-cast p1, Lht/a;

    invoke-interface {p1}, Lht/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lkt/l;->i:I

    iput-object p1, p0, Lkt/l;->d:Lht/c;

    iput-boolean v1, p0, Lkt/l;->g:Z

    iget-object p1, p0, Lkt/l;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lkt/l;->b:Lat/h;

    invoke-virtual {p1, p0}, Lat/h;->e(Lkt/l;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iput v0, p0, Lkt/l;->i:I

    iput-object p1, p0, Lkt/l;->d:Lht/c;

    iget-object p1, p0, Lkt/l;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    return-void

    :cond_3
    new-instance p1, Llt/b;

    iget v0, p0, Lkt/l;->c:I

    invoke-direct {p1, v0}, Llt/b;-><init>(I)V

    iput-object p1, p0, Lkt/l;->d:Lht/c;

    iget-object p1, p0, Lkt/l;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/l;->j:Z

    const/4 p0, 0x2

    return p0
.end method

.method public final b(ZZLat/d;)Z
    .locals 2

    iget-boolean v0, p0, Lkt/l;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p0}, Lht/c;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lkt/l;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lkt/l;->h:Z

    iget-object p2, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p2}, Lht/c;->clear()V

    invoke-interface {p3, p1}, Lat/d;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {p0}, Lct/b;->c()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lkt/l;->h:Z

    invoke-interface {p3}, Lat/d;->onComplete()V

    iget-object p0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {p0}, Lct/b;->c()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lkt/l;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/l;->h:Z

    iget-object v0, p0, Lkt/l;->e:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    iget-object v0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {v0}, Lct/b;->c()V

    iget-boolean v0, p0, Lkt/l;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p0}, Lht/c;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p0}, Lht/c;->clear()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lkt/l;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lkt/l;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {v0, p1}, Lht/c;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkt/l;->b:Lat/h;

    invoke-virtual {p1, p0}, Lat/h;->e(Lkt/l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lkt/l;->h:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p0}, Lht/c;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lkt/l;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/l;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkt/l;->b:Lat/h;

    invoke-virtual {v0, p0}, Lat/h;->e(Lkt/l;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lkt/l;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lkt/l;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkt/l;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lkt/l;->b:Lat/h;

    invoke-virtual {p1, p0}, Lat/h;->e(Lkt/l;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt/l;->d:Lht/c;

    invoke-interface {p0}, Lht/c;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lkt/l;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Lkt/l;->h:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p0, Lkt/l;->g:Z

    iget-object v3, p0, Lkt/l;->f:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v1, p0, Lkt/l;->h:Z

    iget-object v0, p0, Lkt/l;->a:Lat/d;

    iget-object v1, p0, Lkt/l;->f:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lat/d;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {p0}, Lct/b;->c()V

    return-void

    :cond_2
    iget-object v3, p0, Lkt/l;->a:Lat/d;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lat/d;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lkt/l;->h:Z

    iget-object v0, p0, Lkt/l;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkt/l;->a:Lat/d;

    invoke-interface {v1, v0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkt/l;->a:Lat/d;

    invoke-interface {v0}, Lat/d;->onComplete()V

    :goto_0
    iget-object p0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {p0}, Lct/b;->c()V

    return-void

    :cond_4
    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lkt/l;->d:Lht/c;

    iget-object v2, p0, Lkt/l;->a:Lat/d;

    move v3, v1

    :cond_6
    iget-boolean v4, p0, Lkt/l;->g:Z

    invoke-interface {v0}, Lht/c;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lkt/l;->b(ZZLat/d;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-boolean v4, p0, Lkt/l;->g:Z

    :try_start_0
    invoke-interface {v0}, Lht/c;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    move v6, v1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lkt/l;->b(ZZLat/d;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_a
    invoke-interface {v2, v5}, Lat/d;->e(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lkt/l;->h:Z

    iget-object v1, p0, Lkt/l;->e:Lct/b;

    invoke-interface {v1}, Lct/b;->c()V

    invoke-interface {v0}, Lht/c;->clear()V

    invoke-interface {v2, v3}, Lat/d;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkt/l;->b:Lat/h;

    invoke-interface {p0}, Lct/b;->c()V

    :goto_3
    return-void
.end method
