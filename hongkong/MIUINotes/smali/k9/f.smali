.class public final Lk9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxx/p;


# instance fields
.field public a:Lk9/g;

.field public b:Lk9/d;

.field public c:Lyx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lk9/c;

    invoke-direct {v1, v0}, Lk9/c;-><init>(I)V

    sget-object v2, Lxx/r;->a:Ljava/util/HashMap;

    new-instance v2, Lxx/p;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3, v0}, Lxx/p;-><init>(Lxx/k;II)V

    sput-object v2, Lk9/f;->d:Lxx/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lk9/f;->b:Lk9/d;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_e

    :cond_0
    :goto_0
    iget-object v0, p0, Lk9/f;->c:Lyx/a;

    iget-object v1, v0, Lyx/a;->f:Lvj/j3;

    iget-object v0, v0, Lyx/a;->d:Lvj/j3;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lk9/f;->c:Lyx/a;

    invoke-virtual {v0}, Lyx/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lk9/e;->a:Lk9/a;

    iget-object v3, p0, Lk9/f;->a:Lk9/g;

    iget v4, v0, Lk9/e;->b:I

    iget-object v5, v0, Lk9/e;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ld0/e;->d(I)I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v3, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn/b0;

    iget-object v4, v4, Lxn/b0;->a:Lxn/e0;

    const/4 v5, 0x0

    iput-object v5, v4, Lxn/e0;->Z:Lqn/w;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto/16 :goto_8

    :cond_4
    check-cast v5, [I

    aget v3, v5, v2

    aget v3, v5, v6

    iget-object v1, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_a

    iget v4, v1, Lk9/a;->d:I

    const/4 v7, 0x5

    if-ne v4, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v4, v5, Lk9/b;

    if-eqz v4, :cond_8

    check-cast v5, Lk9/b;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    iget-object v4, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxn/b0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v3}, Lk9/a;->e(Lk9/g;)V

    goto/16 :goto_8

    :cond_8
    :try_start_0
    invoke-virtual {v1, v3, v5}, Lk9/a;->h(Lk9/g;Ljava/lang/Object;)V

    iget-object v4, v1, Lk9/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v1, Lk9/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v4

    goto :goto_8

    :catchall_0
    move-exception v5

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v5
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "async"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Task "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " return result cannot cast to expectation class"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxn/b0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v3}, Lk9/a;->e(Lk9/g;)V

    goto :goto_8

    :cond_a
    :goto_5
    iget-object v1, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    iget-object v3, v1, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn/b0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lk9/a;->f()V

    :cond_d
    :goto_8
    sget-object v1, Lk9/f;->d:Lxx/p;

    invoke-virtual {v1, v0}, Ln9/a;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lk9/f;->b:Lk9/d;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
