.class public final synthetic LBt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LBt/h;->a:I

    iput-object p2, p0, LBt/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LBt/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LBt/h;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LBt/h;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lmc/C;

    iget-object p0, p0, LBt/h;->c:Ljava/lang/Object;

    check-cast p0, Lmc/I$d;

    iget v2, v3, Lmc/C;->C:I

    iget v4, p0, Lmc/I$d;->c:I

    sub-int/2addr v2, v4

    iput v2, v3, Lmc/C;->C:I

    iget-boolean v4, p0, Lmc/I$d;->d:Z

    if-eqz v4, :cond_0

    iget v4, p0, Lmc/I$d;->e:I

    iput v4, v3, Lmc/C;->D:I

    iput-boolean v1, v3, Lmc/C;->E:Z

    :cond_0
    iget-boolean v4, p0, Lmc/I$d;->f:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lmc/I$d;->g:I

    iput v4, v3, Lmc/C;->F:I

    :cond_1
    if-nez v2, :cond_b

    iget-object v2, p0, Lmc/I$d;->b:Lmc/b0;

    iget-object v2, v2, Lmc/b0;->a:Lmc/s0;

    iget-object v4, v3, Lmc/C;->b0:Lmc/b0;

    iget-object v4, v4, Lmc/b0;->a:Lmc/s0;

    invoke-virtual {v4}, Lmc/s0;->p()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lmc/s0;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    iput v4, v3, Lmc/C;->c0:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lmc/C;->d0:J

    :cond_2
    invoke-virtual {v2}, Lmc/s0;->p()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v4, v2

    check-cast v4, Lmc/i0;

    iget-object v4, v4, Lmc/i0;->i:[Lmc/s0;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v3, Lmc/C;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v0

    :goto_0
    invoke-static {v5}, LGf/c;->e(Z)V

    move v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, v3, Lmc/C;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmc/C$d;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmc/s0;

    iput-object v7, v6, Lmc/C$d;->b:Lmc/s0;

    add-int/2addr v5, v1

    goto :goto_1

    :cond_4
    iget-boolean v4, v3, Lmc/C;->E:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_a

    iget-object v4, p0, Lmc/I$d;->b:Lmc/b0;

    iget-object v4, v4, Lmc/b0;->b:LLc/x$b;

    iget-object v7, v3, Lmc/C;->b0:Lmc/b0;

    iget-object v7, v7, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v4, v7}, LLc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmc/I$d;->b:Lmc/b0;

    iget-wide v7, v4, Lmc/b0;->d:J

    iget-object v4, v3, Lmc/C;->b0:Lmc/b0;

    iget-wide v9, v4, Lmc/b0;->s:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lmc/s0;->p()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lmc/I$d;->b:Lmc/b0;

    iget-object v4, v4, Lmc/b0;->b:LLc/x$b;

    invoke-virtual {v4}, LLc/w;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lmc/I$d;->b:Lmc/b0;

    iget-object v5, v4, Lmc/b0;->b:LLc/x$b;

    iget-wide v6, v4, Lmc/b0;->d:J

    iget-object v4, v5, LLc/w;->a:Ljava/lang/Object;

    iget-object v5, v3, Lmc/C;->m:Lmc/s0$b;

    invoke-virtual {v2, v4, v5}, Lmc/s0;->g(Ljava/lang/Object;Lmc/s0$b;)Lmc/s0$b;

    iget-wide v4, v5, Lmc/s0$b;->e:J

    add-long/2addr v6, v4

    move-wide v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v2, p0, Lmc/I$d;->b:Lmc/b0;

    iget-wide v4, v2, Lmc/b0;->d:J

    move-wide v5, v4

    :cond_9
    :goto_4
    move v7, v1

    :goto_5
    move-wide v9, v5

    goto :goto_6

    :cond_a
    move v7, v0

    goto :goto_5

    :goto_6
    iput-boolean v0, v3, Lmc/C;->E:Z

    iget-object v4, p0, Lmc/I$d;->b:Lmc/b0;

    iget v6, v3, Lmc/C;->F:I

    iget v8, v3, Lmc/C;->D:I

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v10}, Lmc/C;->z(Lmc/b0;IIZIJ)V

    :cond_b
    return-void

    :pswitch_0
    iget-object v1, p0, LBt/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/S;

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "showDeleteDialog onClick positive"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lea/E;->pt()V

    iget-object v1, v1, Lcom/android/camera/features/mode/capture/S;->p0:Lcom/android/camera/fragment/Q;

    iget-object v2, v1, Lcom/android/camera/fragment/Q;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LBt/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/d;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lea/J;->M(Z)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_1
    iget-object v2, p0, LBt/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object p0, p0, LBt/h;->c:Ljava/lang/Object;

    check-cast p0, La6/p;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v5

    :goto_7
    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/mtk/g;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LSi/b;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    sget-object v6, LSi/b;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/app/Activity;

    instance-of v9, v9, Lcom/android/camera/a;

    if-eqz v9, :cond_e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    const-string v8, "null cannot be cast to non-null type com.android.camera.ActivityBase"

    invoke-static {v7, v8}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/android/camera/a;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/a;

    if-eqz v6, :cond_12

    invoke-static {v6}, LM1/Q;->a(Lcom/android/camera/a;)Landroid/view/Display;

    move-result-object v7

    goto :goto_c

    :cond_12
    move-object v7, v5

    :goto_c
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_d

    :cond_13
    move-object v7, v5

    :goto_d
    if-nez v7, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v3, v8, :cond_11

    :goto_e
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "recreateDifferentDisplayCamera "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " ,curDisplay= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",display="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "DualScreenManager"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    goto :goto_b

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1388

    int-to-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-static {v3, v4, v0, v5}, Lio/reactivex/q;->q(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v0

    new-instance v3, LH3/B0;

    invoke-direct {v3, v1, v2, p0}, LH3/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LFu/a;

    invoke-direct {v1, v3}, LFu/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, La6/p;->h:Lio/reactivex/disposables/b;

    return-void

    :pswitch_2
    iget-object v0, p0, LBt/h;->b:Ljava/lang/Object;

    check-cast v0, LBt/i;

    iget-object v2, v0, LBt/i;->c:Landroid/os/Handler;

    iget-object v3, v0, LBt/i;->e:LBt/i;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v0, LBt/i;->m:Z

    iget-object p0, p0, LBt/h;->c:Ljava/lang/Object;

    check-cast p0, LBt/i$a;

    if-eqz v2, :cond_16

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service is unbinding. Ignoring "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-static {p0, v0}, LBt/i;->q(LBt/j;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_16
    iget-object v2, v0, LBt/i;->a:LBt/i;

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add to queue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    iget-object v2, v0, LBt/i;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LBt/i;->z()V

    goto :goto_10

    :cond_18
    iget-boolean v2, v0, LBt/i;->l:Z

    if-nez v2, :cond_1a

    iget-object v2, v0, LBt/i;->d:LBt/i;

    iget-object v3, v0, LBt/i;->i:LBt/f;

    iget-object v4, v0, LBt/i;->f:Landroid/content/Context;

    iget-object v5, v0, LBt/i;->g:Landroid/content/Intent;

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-boolean v1, v0, LBt/i;->l:Z

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to bind to service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LBt/i;->q(LBt/j;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
