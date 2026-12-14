.class public final synthetic LA8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lag/f;Lag/b$b;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, LA8/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/c0;->a:I

    iput-object p1, p0, LA8/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LA8/c0;->b:Ljava/lang/Object;

    iget p0, p0, LA8/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lw5/N;

    invoke-virtual {v3}, Lw5/N;->ec()V

    return-void

    :pswitch_0
    check-cast v3, Lrr/e;

    iget-object p0, v3, Lrr/e;->c:Lrr/e$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrr/e$a;->a()V

    iput-object v0, v3, Lrr/e;->c:Lrr/e$a;

    :cond_0
    iget-object p0, v3, Lrr/e;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_1
    check-cast v3, Lqk/b;

    iget-object p0, v3, Lqk/b;->d:Luk/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luk/b;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    check-cast v3, Lno/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v3, Lno/d;->j:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->u()V

    return-void

    :pswitch_4
    check-cast v3, Lhl/g;

    iget-object p0, v3, Lhl/g;->e:Landroid/media/ImageReader;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    :cond_3
    iput-object v0, v3, Lhl/g;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/module/interceptor/base/c;

    iget-object p0, v3, Lcom/android/camera/module/interceptor/base/c;->c:Lio/reactivex/i;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio/reactivex/g;->onComplete()V

    :cond_4
    iget-object p0, v3, Lcom/android/camera/module/interceptor/base/c;->d:Lio/reactivex/disposables/c;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lio/reactivex/disposables/c;->a()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v3, Lcom/android/camera/module/interceptor/base/c;->d:Lio/reactivex/disposables/c;

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_5
    iget-object p0, v3, Lcom/android/camera/module/interceptor/base/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/interceptor/base/e;

    invoke-virtual {v0}, Lcom/android/camera/module/interceptor/base/e;->dispose()V

    goto :goto_0

    :cond_6
    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->so(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/fragment/q0;

    iget-object p0, v3, Lcom/android/camera/fragment/q0;->p:Lv6/a;

    iput-boolean v1, p0, Lv6/a;->e:Z

    return-void

    :pswitch_8
    check-cast v3, Lag/f;

    new-instance p0, Lqg/a;

    invoke-direct {p0, v3}, Lqg/a;-><init>(Lag/f;)V

    invoke-static {p0}, LMg/f;->addPushReceiver(LMg/b;)LMg/f;

    return-void

    :pswitch_9
    check-cast v3, LVs/b;

    invoke-virtual {v3}, LVs/b;->b()LXs/b;

    move-result-object p0

    iget-object p0, p0, LXs/b;->a:Landroidx/cardview/widget/CardView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, v2

    iget-object p0, v3, LVs/b;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVs/b$b;

    new-instance v4, Ldt/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, p0, v1, v5}, Ldt/a;-><init>(LrA/j;Ldt/b;[Landroid/view/View;I)V

    invoke-static {v4, v2}, Ldt/f;->d(Ldt/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v3, LVs/b;->i:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_a
    check-cast v3, LM5/a$b;

    iput-boolean v2, v3, LM5/a$b;->b:Z

    :cond_7
    :try_start_0
    iget-object p0, v3, LM5/a$b;->c:LM5/a;

    iget-object p0, p0, LM5/a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM5/a$a;

    const-string v0, "PriorityScheduler_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queue take to run"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM5/a$a;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p0, v3, LM5/a$b;->b:Z

    if-eqz p0, :cond_7

    goto :goto_1

    :catch_0
    iput-boolean v1, v3, LM5/a$b;->b:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    return-void

    :pswitch_b
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->gt()V

    return-void

    :pswitch_c
    check-cast v3, Lcom/android/camera/b;

    iget-boolean p0, v3, Lcom/android/camera/b;->e:Z

    if-nez p0, :cond_8

    iget-object p0, v3, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v0, v3, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, v3, Lcom/android/camera/b;->a:Landroid/content/IntentFilter;

    invoke-static {}, LZa/b;->d()I

    move-result v4

    invoke-virtual {p0, v0, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, v3, Lcom/android/camera/b;->e:Z

    :cond_8
    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v3, Lcom/android/camera/a;

    invoke-virtual {v3}, Lcom/android/camera/a;->Ms()V

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LWh/L;

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    iget-object v0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Landroid/os/Handler;

    new-instance v1, LC5/u;

    invoke-direct {v1, v2, v3, p0}, LC5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_10
    sget-object p0, Lcom/android/camera/ui/FaceView;->l0:[F

    check-cast v3, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
