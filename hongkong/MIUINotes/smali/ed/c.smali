.class public final Led/c;
.super Lkd/b;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final g:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->B:Led/g;

    iget-object v0, p1, Led/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Led/c;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object p1, p1, Led/g;->h:Landroid/os/ConditionVariable;

    iput-object p1, p0, Led/c;->g:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    :goto_0
    iget-boolean v0, p0, Lkd/b;->d:Z

    iget-object v1, p0, Led/c;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Led/c;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo30/f;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v6, v4, Lo30/f;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    sget-object v10, Lj30/d;->a:Lj30/c;

    invoke-virtual {v10, v6, v7}, Lj30/c;->isGLSyncSignaled(J)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_2
    iget-wide v6, v4, Lo30/f;->c:J

    cmp-long v4, v6, v8

    if-eqz v4, :cond_3

    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo30/f;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lo30/f;->c()V

    iget-boolean v2, v4, Lo30/f;->d:Z

    if-eqz v2, :cond_5

    move v3, v5

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object p0, p0, Lkd/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led/g;

    if-eqz p0, :cond_8

    iget-object v1, p0, Led/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Led/g;->i:Landroid/view/Choreographer;

    if-eqz v2, :cond_7

    iget-object p0, p0, Led/g;->j:Led/f;

    invoke-virtual {v2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    return-void
.end method
