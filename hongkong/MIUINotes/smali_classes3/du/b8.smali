.class public final Ldu/b8;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x77fd892250a4eda9L


# instance fields
.field public final a:Lqt/s;

.field public final b:Lqt/q;

.field public final c:Ltt/n;

.field public final d:I

.field public final e:Lrt/a;

.field public final f:Ldu/a8;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lwo/d;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Liu/b;

.field public o:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;Lqt/q;Ltt/n;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/b8;->a:Lqt/s;

    new-instance p1, Lwo/d;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lwo/d;-><init>(I)V

    iput-object p1, p0, Ldu/b8;->h:Lwo/d;

    iput-object p2, p0, Ldu/b8;->b:Lqt/q;

    iput-object p3, p0, Ldu/b8;->c:Ltt/n;

    iput p4, p0, Ldu/b8;->d:I

    new-instance p1, Lrt/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Ldu/b8;->e:Lrt/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldu/b8;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ldu/b8;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/b8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/b8;->n:Liu/b;

    new-instance p1, Ldu/a8;

    invoke-direct {p1, p0}, Ldu/a8;-><init>(Ldu/b8;)V

    iput-object p1, p0, Ldu/b8;->f:Ldu/a8;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/b8;->o:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/b8;->o:Lrt/b;

    iget-object p1, p0, Ldu/b8;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/b8;->b:Lqt/q;

    iget-object p0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-interface {p1, p0}, Lqt/q;->b(Lqt/s;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ldu/b8;->a:Lqt/s;

    iget-object v1, p0, Ldu/b8;->h:Lwo/d;

    iget-object v2, p0, Ldu/b8;->g:Ljava/util/ArrayList;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ldu/b8;->k:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lwo/d;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, p0, Ldu/b8;->l:Z

    invoke-virtual {v1}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v5, :cond_5

    if-nez v8, :cond_4

    iget-object v5, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Ldu/b8;->d(Lqt/s;)V

    iput-boolean v3, p0, Ldu/b8;->k:Z

    goto :goto_0

    :cond_5
    if-nez v8, :cond_9

    instance-of v5, v6, Ldu/z7;

    if-eqz v5, :cond_7

    iget-object v5, p0, Ldu/b8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    check-cast v6, Ldu/z7;

    iget-object v5, v6, Ldu/z7;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v6, p0, Ldu/b8;->c:Ltt/n;

    invoke-interface {v6, v5}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The closingIndicator returned a null ObservableSource"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Ldu/b8;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget v6, p0, Ldu/b8;->d:I

    invoke-static {v6, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v6

    new-instance v8, Ldu/y7;

    invoke-direct {v8, p0, v6}, Ldu/y7;-><init>(Ldu/b8;Lou/f;)V

    invoke-interface {v0, v8}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object v9, v8, Ldu/y7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lou/f;->onComplete()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v6, v8}, Lrt/a;->b(Lrt/b;)Z

    invoke-interface {v5, v8}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v6, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v6}, Lrt/b;->c()V

    iget-object v6, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v6, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v6}, Lrt/a;->c()V

    invoke-static {v5}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v6, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v6, v5}, Liu/b;->a(Ljava/lang/Throwable;)Z

    iput-boolean v3, p0, Ldu/b8;->l:Z

    goto/16 :goto_0

    :cond_7
    instance-of v5, v6, Ldu/y7;

    if-eqz v5, :cond_8

    move-object v5, v6

    check-cast v5, Ldu/y7;

    iget-object v5, v5, Ldu/y7;->b:Lou/f;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, Ldu/b8;->e:Lrt/a;

    check-cast v6, Lrt/b;

    invoke-virtual {v7, v6}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v5}, Lou/f;->onComplete()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou/f;

    invoke-virtual {v7, v6}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-boolean v5, p0, Ldu/b8;->m:Z

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v5}, Lrt/b;->c()V

    iget-object v5, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v5, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v5}, Lrt/a;->c()V

    invoke-virtual {p0, v0}, Ldu/b8;->d(Lqt/s;)V

    iput-boolean v3, p0, Ldu/b8;->k:Z

    goto/16 :goto_0

    :cond_a
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ldu/b8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldu/b8;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0}, Liu/b;->b()V

    iput-boolean v2, p0, Ldu/b8;->k:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method

.method public final d(Lqt/s;)V
    .locals 2

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liu/f;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, Ldu/b8;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou/f;

    invoke-virtual {v0}, Lou/f;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqt/s;->onComplete()V

    return-void

    :cond_1
    sget-object v1, Liu/f;->a:Liu/e;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou/f;

    invoke-virtual {v1, v0}, Lou/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/b8;->h:Lwo/d;

    invoke-virtual {v0, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/b8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/b8;->l:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/b8;->l:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Ldu/b8;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0}, Liu/b;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/b8;->k:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    :cond_0
    return-void
.end method
