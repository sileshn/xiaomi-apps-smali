.class public final Lo30/d;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public e:Lo30/a;

.field public f:Lo30/c;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Landroid/os/ConditionVariable;

.field public i:Landroid/view/Choreographer;

.field public final j:Led/f;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo30/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo30/b;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lo30/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo30/d;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lo30/d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lo30/d;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lo30/d;->g:Landroid/os/ConditionVariable;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lo30/d;->h:Landroid/os/ConditionVariable;

    new-instance v0, Led/f;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p1}, Led/f;-><init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;I)V

    iput-object v0, p0, Lo30/d;->j:Led/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo30/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo30/d;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static g(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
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
.method public final c()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lo30/d;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lo30/d;->i:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lo30/d;->j:Led/f;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lo30/d;->i:Landroid/view/Choreographer;

    iget-object v1, p0, Lo30/d;->e:Lo30/a;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lo30/i;->d:Z

    :cond_1
    iget-object v1, p0, Lo30/d;->f:Lo30/c;

    if-eqz v1, :cond_2

    iput-boolean v0, v1, Lo30/i;->d:Z

    :cond_2
    iget-object v1, p0, Lo30/d;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lo30/d;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lo30/d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, Lo30/d;->g(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    iget-object v1, p0, Lo30/d;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, Lo30/d;->g(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    iget-object v1, p0, Lo30/d;->e:Lo30/a;

    iget-object p0, p0, Lo30/d;->f:Lo30/c;

    const/4 v3, 0x2

    new-array v3, v3, [Lo30/i;

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo30/i;

    if-eqz v1, :cond_3

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    const-wide/16 v4, 0x7d0

    :try_start_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    add-int/2addr v3, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lo30/a;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-direct {p1, v0}, Lo30/a;-><init>(Lh30/d;)V

    iput-object p1, p0, Lo30/d;->e:Lo30/a;

    new-instance p1, Lo30/c;

    invoke-direct {p1, v0}, Lo30/c;-><init>(Lh30/d;)V

    iput-object p1, p0, Lo30/d;->f:Lo30/c;

    iget-object p1, v0, Lh30/d;->a:Lt20/c;

    iget-boolean v1, p1, Lt20/c;->D:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lt20/c;->a()Lb30/a;

    move-result-object p1

    iget-object p1, p1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->getGLRenderer()Landroidx/graphics/opengl/GLRenderer;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/graphics/opengl/GLRenderer;->getEGLManager()Landroidx/graphics/opengl/egl/EGLManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v2

    :cond_0
    iget-object p1, p0, Lo30/d;->e:Lo30/a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lo30/i;->e:Z

    iget-object p1, p1, Lo30/i;->c:Lj30/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lj30/b;->a:Landroid/opengl/EGLContext;

    iget-object p1, p0, Lo30/d;->f:Lo30/c;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v0, p1, Lo30/i;->e:Z

    iget-object p1, p1, Lo30/i;->c:Lj30/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lj30/b;->a:Landroid/opengl/EGLContext;

    iget-object p1, p0, Lo30/d;->e:Lo30/a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lo30/d;->f:Lo30/c;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lo30/d;->i:Landroid/view/Choreographer;

    return-void

    :cond_1
    iget-object p1, v0, Lh30/d;->b:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lo30/d;->e:Lo30/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo30/i;->e:Z

    iget-object v0, v0, Lo30/i;->b:Lj30/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lj30/f;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v0, p0, Lo30/d;->f:Lo30/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lo30/i;->e:Z

    iget-object v0, v0, Lo30/i;->b:Lj30/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lj30/f;->a:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object p1, p0, Lo30/d;->e:Lo30/a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Lo30/d;->f:Lo30/c;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    const-string p0, "glContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final h(Lo30/f;)V
    .locals 4

    iget-object v0, p0, Lo30/d;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v1, Lo30/d;->m:Ljava/lang/String;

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

    iget-object v0, p0, Lo30/d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo30/d;->g:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
