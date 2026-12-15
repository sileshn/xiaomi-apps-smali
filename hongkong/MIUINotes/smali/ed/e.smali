.class public final Led/e;
.super Lkd/b;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Landroid/os/ConditionVariable;

.field public final i:Landroid/os/ConditionVariable;

.field public final j:Lbo/d;


# direct methods
.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->B:Led/g;

    iget-object v0, p1, Led/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Led/e;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p1, Led/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v0, p0, Led/e;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p1, Led/g;->g:Landroid/os/ConditionVariable;

    iput-object v0, p0, Led/e;->h:Landroid/os/ConditionVariable;

    iget-object p1, p1, Led/g;->h:Landroid/os/ConditionVariable;

    iput-object p1, p0, Led/e;->i:Landroid/os/ConditionVariable;

    new-instance p1, Lbo/d;

    invoke-direct {p1}, Lbo/d;-><init>()V

    iput-object p1, p0, Led/e;->j:Lbo/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkd/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li30/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Led/e;->j:Lbo/d;

    invoke-virtual {v1, v0}, Lbo/d;->b(Li30/s;)V

    :cond_0
    invoke-super {p0}, Lkd/b;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lkd/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li30/s;

    if-eqz v0, :cond_0

    iget-object p0, p0, Led/e;->j:Lbo/d;

    invoke-virtual {p0, v0}, Lbo/d;->d(Li30/s;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, Lkd/b;->d:Z

    iget-object v1, p0, Led/e;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Led/e;->h:Landroid/os/ConditionVariable;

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

    iget-object v1, p0, Led/e;->j:Lbo/d;

    invoke-virtual {v0, v1}, Lo30/f;->b(Lbo/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Led/e;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Led/e;->i:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
