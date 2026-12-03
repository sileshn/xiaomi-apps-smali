.class public final synthetic LBt/g;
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

    iput p2, p0, LBt/g;->a:I

    iput-object p1, p0, LBt/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LBt/g;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/f;

    iget-object v0, p0, Ls5/f;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls5/f;->H:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lmw/e;

    const-string v0, "insert frame timeStamp: "

    :try_start_0
    invoke-interface {p0}, Lmw/e;->h()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_1
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:Landroidx/lifecycle/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/c;->r()Z

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lm6/x;

    iget-object p0, p0, Lm6/x;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_3
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lea/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "FragmentManualWorkspaceDetail"

    const-string v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lea/E;->pt()V

    invoke-virtual {p0}, Lea/E;->Xt()Z

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v0

    check-cast v0, Lea/j0;

    iget-object v3, p0, Lea/E;->X:Lea/a;

    check-cast v3, Lea/h0;

    invoke-virtual {v3, v0}, Lea/a;->H(Lea/J;)V

    iget-object v0, p0, Lea/g0;->q0:Lea/k0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v0}, Lcom/android/camera/guide/Banner;->getAdapter()La6/i;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/guide/Banner;->getAdapter()La6/i;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {v0}, Lcom/android/camera/guide/Banner;->c()V

    iget-object v0, p0, Lea/g0;->o0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attr_delete_success"

    invoke-virtual {p0, v0}, Lea/Y;->Vu(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140aa7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070bde

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v0, v2, v1}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    return-void

    :pswitch_4
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/timepicker/c;

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/c;->A()V

    return-void

    :pswitch_5
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/camera/module/t;->K2(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::setPreviewSize"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LZv/n;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, LZv/n;->d0:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LZv/n;->o()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, LZv/n;->n()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_7
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, LU9/f$a;

    invoke-interface {p0}, LU9/f$a;->B3()V

    return-void

    :pswitch_8
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, LQ4/o;

    iget-object v0, p0, LQ4/o;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_7

    iget-object p0, p0, LQ4/o;->H:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq p0, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_9
    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/camera/data/data/u;->V0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/u;->W0(Z)V

    new-instance v0, LA6/V4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LA6/V4;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcw/a;->h()V

    :cond_8
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    return-void

    :pswitch_b
    iget-object p0, p0, LBt/g;->b:Ljava/lang/Object;

    check-cast p0, LBt/i;

    iget-object v3, p0, LBt/i;->c:Landroid/os/Handler;

    iget-object v4, p0, LBt/i;->e:LBt/i;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LBt/i;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    if-nez v2, :cond_a

    iget-boolean v4, p0, LBt/i;->l:Z

    if-eqz v4, :cond_b

    :cond_a
    :try_start_3
    iget-object v4, p0, LBt/i;->f:Landroid/content/Context;

    iget-object v5, p0, LBt/i;->d:LBt/i;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to unbind: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ServiceConnector.Impl"

    invoke-static {v6, v0, v4, v5}, LCt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {p0, v3, v1}, LBt/i;->w(Lcom/xiaomi/continuity/IContinuityServiceManager;Z)V

    :try_start_4
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_4
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ServiceConnector.Impl"

    const-string v5, "death recipient already released"

    invoke-static {v4, v2, v5, v3}, LCt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    iput-object v0, p0, LBt/i;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    :cond_c
    iput-boolean v1, p0, LBt/i;->l:Z

    iput-boolean v1, p0, LBt/i;->m:Z

    monitor-enter p0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :goto_7
    iget-object v2, p0, LBt/i;->a:LBt/i;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBt/j;

    if-eqz v2, :cond_f

    const-class v3, LBt/i$a;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v0

    :goto_8
    check-cast v2, LBt/i$a;

    if-eqz v2, :cond_d

    :try_start_6
    invoke-virtual {v2, v1}, LBt/i$a;->cancel(Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelPendingJobs exception :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LB/b;->e(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ServiceConnector.Impl"

    invoke-static {v5, v0, v3, v4}, LCt/a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LBt/d;->d:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v3}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {v2, v3}, LBt/d;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_7

    :cond_f
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
