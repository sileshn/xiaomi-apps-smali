.class public final Lo30/a;
.super Lo30/i;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lo30/i;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->M:Lo30/d;

    iget-object v0, p1, Lo30/d;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Lo30/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object p1, p1, Lo30/d;->h:Landroid/os/ConditionVariable;

    iput-object p1, p0, Lo30/a;->h:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    :goto_0
    iget-boolean v0, p0, Lo30/i;->d:Z

    iget-object v1, p0, Lo30/a;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo30/a;->h:Landroid/os/ConditionVariable;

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
    sget-object v2, Lo30/d;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Lo30/f;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Task [%s] @%d Completed"

    invoke-static {v5, v2, v6, v4}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v5

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    iget-object p0, p0, Lo30/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30/d;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lh30/d;->a:Lt20/c;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lt20/c;->D:Z

    if-ne v1, v5, :cond_9

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/d;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lh30/d;->M:Lo30/d;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lo30/d;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lo30/d;->m:Ljava/lang/String;

    const-string v0, "Attempt to invalidate Frame after manager destroyed"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    iget-object v1, p0, Lo30/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lo30/d;->i:Landroid/view/Choreographer;

    if-eqz v2, :cond_8

    iget-object p0, p0, Lo30/d;->j:Led/f;

    invoke-virtual {v2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/d;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lh30/d;->Y:Lu20/c;

    if-eqz p0, :cond_a

    check-cast p0, Lvc/h;

    invoke-virtual {p0}, Lvc/h;->h()V

    :cond_a
    return-void
.end method
