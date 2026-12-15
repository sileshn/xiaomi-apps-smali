.class public final Lo30/c;
.super Lo30/i;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Landroid/os/ConditionVariable;

.field public final j:Landroid/os/ConditionVariable;

.field public final k:Lbo/d;


# direct methods
.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lo30/i;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->M:Lo30/d;

    iget-object v0, p1, Lo30/d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Lo30/c;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p1, Lo30/d;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Lo30/c;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p1, Lo30/d;->g:Landroid/os/ConditionVariable;

    iput-object v0, p0, Lo30/c;->i:Landroid/os/ConditionVariable;

    iget-object p1, p1, Lo30/d;->h:Landroid/os/ConditionVariable;

    iput-object p1, p0, Lo30/c;->j:Landroid/os/ConditionVariable;

    new-instance p1, Lbo/d;

    invoke-direct {p1}, Lbo/d;-><init>()V

    iput-object p1, p0, Lo30/c;->k:Lbo/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lo30/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo30/c;->k:Lbo/d;

    iget-object v0, v0, Lh30/d;->h:Li30/s;

    invoke-virtual {v1, v0}, Lbo/d;->b(Li30/s;)V

    :cond_0
    invoke-super {p0}, Lo30/i;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lo30/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh30/d;->h:Li30/s;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo30/c;->k:Lbo/d;

    invoke-virtual {p0, v0}, Lbo/d;->d(Li30/s;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    :goto_0
    iget-boolean v0, p0, Lo30/i;->d:Z

    iget-object v1, p0, Lo30/c;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo30/c;->i:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo30/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "RenderTick"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lo30/c;->k:Lbo/d;

    invoke-virtual {v0, v1}, Lo30/f;->b(Lbo/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lo30/d;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lo30/f;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "Task [%s] @%d executed"

    invoke-static {v3, v1, v4, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lo30/c;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo30/c;->j:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
