.class public final Led/g;
.super Ljd/c;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public e:Led/c;

.field public f:Led/e;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Landroid/os/ConditionVariable;

.field public i:Landroid/view/Choreographer;

.field public final j:Led/f;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led/d;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Led/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Led/g;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Led/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Led/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Led/g;->g:Landroid/os/ConditionVariable;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Led/g;->h:Landroid/os/ConditionVariable;

    new-instance v0, Led/f;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Led/f;-><init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;I)V

    iput-object v0, p0, Led/g;->j:Led/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Led/g;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Led/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Led/g;->i:Landroid/view/Choreographer;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Led/g;->i:Landroid/view/Choreographer;

    :cond_0
    return-void
.end method

.method public static e(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 6

    const-string v0, "queue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo30/f;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v2, v1, Lo30/f;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iput-wide v4, v1, Lo30/f;->c:J

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Led/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Led/g;->e:Led/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lkd/b;->d:Z

    :cond_0
    iget-object v0, p0, Led/g;->f:Led/e;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lkd/b;->d:Z

    :cond_1
    iget-object v0, p0, Led/g;->i:Landroid/view/Choreographer;

    if-eqz v0, :cond_2

    iget-object v3, p0, Led/g;->j:Led/f;

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Led/g;->i:Landroid/view/Choreographer;

    iget-object v0, p0, Led/g;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, Led/g;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, Led/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Led/g;->e(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    iget-object v0, p0, Led/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Led/g;->e(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    iget-object v0, p0, Led/g;->e:Led/c;

    iget-object p0, p0, Led/g;->f:Led/e;

    const/4 v3, 0x2

    new-array v3, v3, [Lkd/b;

    aput-object v0, v3, v2

    aput-object p0, v3, v1

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd/b;

    if-eqz v0, :cond_3

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    const-wide/16 v4, 0x7d0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    add-int/2addr v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Led/c;

    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    invoke-direct {v0, v1}, Led/c;-><init>(Lbd/h;)V

    iput-object v0, p0, Led/g;->e:Led/c;

    new-instance v0, Led/e;

    invoke-direct {v0, v1}, Led/e;-><init>(Lbd/h;)V

    iput-object v0, p0, Led/g;->f:Led/e;

    iget-object v0, v1, Lbd/h;->b:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_0

    iget-object v1, p0, Led/g;->e:Led/c;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lkd/b;->c:Lkd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lkd/d;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v1, p0, Led/g;->f:Led/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lkd/b;->c:Lkd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lkd/d;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v0, p0, Led/g;->e:Led/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Led/g;->f:Led/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    const-string p0, "glContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lo30/f;)V
    .locals 4

    iget-object v0, p0, Led/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v1, Led/g;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "Attempt to enqueue task after manager destroyed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v2, p1, Lo30/f;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, " enqueueTask [%s] @%d"

    invoke-static {v2, v1, v3, v0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Led/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Led/g;->g:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
