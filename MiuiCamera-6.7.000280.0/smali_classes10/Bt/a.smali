.class public final synthetic LBt/a;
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

    iput p2, p0, LBt/a;->a:I

    iput-object p1, p0, LBt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LBt/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->b0:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->ns(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lwp/k;

    iget-object p0, p0, Lwp/k;->j:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lv3/f;

    iget-object v0, p0, Lv3/f;->b:Law/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Law/b;->e()V

    iput-object v1, p0, Lv3/f;->b:Law/b;

    :cond_1
    iget-object v0, p0, Lv3/f;->a:Lgw/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv3/f;->a:Lgw/b;

    invoke-virtual {v0}, Lgw/b;->f()V

    iput-object v1, p0, Lv3/f;->a:Lgw/b;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lqr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportAlgoUp()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->instance()Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->getCacheSizeInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportMIVI2InMTK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getParallelTaskSize()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v1, Luj/q$d;->a:Luj/q;

    iget-object v3, v1, Luj/q;->a:Lpt/X;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, LA9/q;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, LA9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getInstance()Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getMockCameraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getTaskSize()Ljava/lang/String;

    move-result-object v3

    const-string v4, "workThread is already print"

    filled-new-array {p0, v0, v4, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\"ParallelTaskDataConverter\": %s,\"OfflineImageDataZipper\": %s,\"ParallelDataZipper\": %s,\"MockCameraImageReceiver\": %s,\"MIVICaptureManagerImpl\": %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ParallelTaskMaps:{"

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HeapMemoryManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:Landroidx/lifecycle/z;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_6
    if-nez v0, :cond_7

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/c;->n(Z)Z

    :cond_7
    return-void

    :pswitch_4
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Ljo/q;

    iget-object v0, p0, Ljo/q;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {p0}, Ljo/q;->L5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_5
    sget v0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;->a:I

    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "jump_market_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_8
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pending_intent_jump_market"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x10302d2

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_message:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_open:I

    new-instance v3, Lcom/xiaomi/xms/base/l;

    invoke-direct {v3, v0}, Lcom/xiaomi/xms/base/l;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_cancel:I

    new-instance v2, Lcom/xiaomi/xms/base/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/xms/base/n;

    invoke-direct {v1, p0}, Lcom/xiaomi/xms/base/n;-><init>(Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    const-string v1, "TemporaryInvisibleActivity"

    const-string v2, "showJumpMarketDialog error"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/xms/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    return-void

    :pswitch_6
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->et(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/F0;

    invoke-static {}, Lcom/android/camera/data/data/u;->V()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/android/camera/fragment/F0;->g:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/android/camera/fragment/F0;->f:Z

    if-nez v1, :cond_a

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    iget v3, v1, Lcom/xiaomi/camera/effect/EffectController;->d:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_9

    const/4 v3, 0x0

    iput v3, v1, Lcom/xiaomi/camera/effect/EffectController;->d:F

    iput v3, v1, Lcom/xiaomi/camera/effect/EffectController;->b:F

    iget-object v1, v1, Lcom/xiaomi/camera/effect/EffectController;->a:[F

    aput v3, v1, v2

    aput v3, v1, v0

    :cond_9
    iput-boolean v0, p0, Lcom/android/camera/fragment/F0;->f:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/F0;->vg()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/F0;->da()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/F0;->hc()V

    :cond_a
    return-void

    :pswitch_8
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/PortraitModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->As(Lcom/android/camera/features/mode/portrait/PortraitModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, LZv/n;->s()V

    invoke-virtual {p0}, LZv/n;->t()V

    return-void

    :pswitch_a
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LW9/f;

    iget-object v0, p0, LW9/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p0, p0, LW9/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_b
    return-void

    :pswitch_b
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LQ4/o;

    iget-object v0, p0, LQ4/o;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_d

    iget-object p0, p0, LQ4/o;->H:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq p0, v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_d
    :goto_4
    return-void

    :pswitch_c
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    iget-boolean v0, p0, LP4/G;->o:Z

    iget-object v1, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, p0, LP4/G;->n:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    iget-object v1, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v2, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i0:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getLensZoomIndex()I

    move-result v0

    goto :goto_5

    :cond_10
    iget v2, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    iget v3, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:F

    iget-boolean v4, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a:Z

    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n(ZZFI)I

    move-result v0

    :goto_5
    iget-object p0, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setZoomSelectedViewPosition(F)V

    :cond_11
    :goto_6
    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/a;->x1:I

    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityBase"

    const-string v1, "[WTP] createPreviewSurface: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object p0, p0, LO8/i;->p:LZv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LM1/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LM1/r;-><init>(Ljava/lang/Object;I)V

    const-string v2, "createPreviewSurface"

    invoke-virtual {p0, v2, v1}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LKo/i;

    iget-object v0, p0, LKo/i;->k:Lua/l;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lua/l;->n()V

    iget-object v0, p0, LKo/i;->k:Lua/l;

    invoke-virtual {v0}, Lua/a;->l()V

    iput-object v1, p0, LKo/i;->k:Lua/l;

    :cond_12
    return-void

    :pswitch_f
    iget-object p0, p0, LBt/a;->b:Ljava/lang/Object;

    check-cast p0, LBt/d;

    iget-object v0, p0, LBt/d;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v0}, LBt/d;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
