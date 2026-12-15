.class public final Lrs/c;
.super Lrs/j;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Lrs/g;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ln/e;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lrs/c;->i:Ljava/util/HashMap;

    iget-object v1, p1, Ln/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lrs/c;->d:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p1, Ln/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lrs/c;->e:Ljava/util/HashMap;

    iget-object v1, p1, Ln/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lrs/c;->f:Ljava/util/HashMap;

    iget-object p1, p1, Ln/e;->e:Ljava/lang/Object;

    check-cast p1, Lrs/g;

    iput-object p1, p0, Lrs/c;->g:Lrs/g;

    iput-object v0, p0, Lrs/c;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lrs/b;)V
    .locals 2

    iget-object v0, p0, Lrs/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lrs/c;->h:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lrs/b;)V
    .locals 3

    iget-object v0, p0, Lrs/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-nez v1, :cond_0

    new-instance v1, Lqa/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lrs/c;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
