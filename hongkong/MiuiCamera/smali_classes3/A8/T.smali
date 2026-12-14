.class public final synthetic LA8/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/T;->a:I

    iput-object p1, p0, LA8/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA8/T;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N$a;

    iget-object p0, p0, Lw5/N$a;->a:Lw5/N;

    invoke-virtual {p0}, Lw5/N;->gt()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lvu/i;

    iget-object v0, p0, Lvu/i;->L:Ljava/lang/String;

    invoke-static {v0}, Liu/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v2}, Lvu/i;->k(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvu/i;->h()V

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v1, LBo/k;

    invoke-direct {v1, p0}, LBo/k;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILCw/p;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lpt/f;

    iget-object p0, v3, Lpt/f;->c:Landroid/os/Handler;

    iget-object v4, v3, Lpt/f;->e:Lpt/f;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v3, Lpt/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    iget-boolean v4, v3, Lpt/f;->l:Z

    if-eqz v4, :cond_5

    :cond_4
    :try_start_0
    iget-object v4, v3, Lpt/f;->f:Landroid/content/Context;

    iget-object v5, v3, Lpt/f;->d:Lpt/f;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to unbind: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ServiceConnector.Impl"

    invoke-static {v6, v0, v4, v5}, Lqt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v3, p0, v2}, Lpt/f;->x(Lcom/xiaomi/continuity/IContinuityServiceManager;Z)V

    :try_start_1
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "ServiceConnector.Impl"

    const-string v5, "death recipient already released"

    invoke-static {v4, p0, v5, v1}, Lqt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v3, Lpt/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    :cond_6
    iput-boolean v2, v3, Lpt/f;->l:Z

    iput-boolean v2, v3, Lpt/f;->m:Z

    monitor-enter v3

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_5
    iget-object p0, v3, Lpt/f;->a:Lpt/f;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpt/g;

    if-eqz p0, :cond_9

    const-class v1, Lpt/f$a;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v0

    :goto_6
    check-cast p0, Lpt/f$a;

    if-eqz p0, :cond_7

    :try_start_3
    invoke-virtual {p0, v2}, Lpt/f$a;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelPendingJobs exception :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ServiceConnector.Impl"

    invoke-static {v5, v0, v1, v4}, Lqt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpt/c;->d:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v1}, Lpt/c;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_9
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_3
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/r;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/r;->U(Z)V

    return-void

    :pswitch_4
    sget v0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->d:I

    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->b()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lek/e;

    invoke-virtual {p0}, Lek/e;->us()Lek/h;

    move-result-object p0

    sget-object v0, Lek/h$b$c;->a:Lek/h$b$c;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Ldu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-eqz v1, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ldu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "stopPlayer: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object v0, p0, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_a
    iput-boolean v2, p0, Ldu/d;->s:Z

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/c;->us(Lcom/xiaomi/microfilm/vlog/vv/c;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lc5/e;

    invoke-static {p0}, Lc5/e;->us(Lc5/e;)V

    return-void

    :pswitch_9
    const-string/jumbo v0, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-static {v0, v2}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, LR9/g;

    iget-object v0, p0, LR9/g;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LR9/g;->Bs()V

    return-void

    :pswitch_b
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/c;

    iget-boolean v0, p0, Lcom/android/camera/c;->g:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, Lcom/android/camera/c;->g:Z

    iput v2, p0, Lcom/android/camera/c;->c:I

    :cond_b
    return-void

    :pswitch_c
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, LD6/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "reset"

    const-string v5, "CacheImageDecoder"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LD6/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_c

    const-string p0, "already reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, LD6/e;->i:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->onComplete()V

    iget-object v1, p0, LD6/e;->j:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    iput-object v0, p0, LD6/e;->i:Lio/reactivex/subjects/b;

    iput-object v0, p0, LD6/e;->j:Lio/reactivex/disposables/c;

    iget-object v0, p0, LD6/e;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, p0, LD6/e;->a:Ljava/util/LinkedList;

    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/Image;

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, LD6/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LD6/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object p0, p0, LD6/e;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_9

    :goto_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_e
    :goto_9
    return-void

    :pswitch_d
    iget-object p0, p0, LA8/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/EvTipView;

    iget-object v0, p0, Lcom/android/camera/ui/EvTipView;->W:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v2

    const/4 v0, 0x0

    aput v0, v3, v1

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LA8/V;

    invoke-direct {v1, p0}, LA8/V;-><init>(Lcom/android/camera/ui/EvTipView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/android/camera/ui/EvTipView;->W:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
