.class public final synthetic LE5/G;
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

    iput p2, p0, LE5/G;->a:I

    iput-object p1, p0, LE5/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lj6/p;->c:Lj6/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LE5/G;->b:Ljava/lang/Object;

    iget p0, p0, LE5/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Ly4/x;

    iget-object p0, v3, Ly4/x;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    iget-object v1, v3, Ly4/x;->m:Lj6/p;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v0}, LX/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    check-cast v3, Lfu/b;

    iget-object p0, v3, Lfu/b;->f:Lfu/f;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lfu/f;->t:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v4, p0, Lfu/f;->a:Ljava/lang/String;

    const-string v5, "release"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Luw/a$a;->a:Luw/a;

    invoke-virtual {v4}, Luw/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v2, p0, Lfu/f;->C:Lt3/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt3/c;->d()V

    iput-object v5, p0, Lfu/f;->C:Lt3/c;

    :cond_2
    invoke-virtual {p0, v1}, Lfu/f;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, v3, Lfu/b;->f:Lfu/f;

    iput-object v5, p0, Lfu/f;->n:Lfu/b;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lfu/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_2
    check-cast v3, LHB/b;

    invoke-interface {v3}, LHB/b;->onComplete()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->Ls(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera/module/VideoBase;

    invoke-static {v3}, Lcom/android/camera/module/VideoBase;->Je(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v3}, Lcom/android/camera/module/FilmDreamModule;->sd(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/module/t;

    invoke-static {v3}, Lcom/android/camera/module/t;->G8(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/fragment/p0;

    invoke-virtual {v3}, Lcom/android/camera/fragment/p0;->Hh()V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {v3}, LR8/g;->e(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    return-void

    :pswitch_9
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/xiaomi/camera/rx/CameraSchedulers;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "register screen off receiver. did screen off register: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/android/camera/Camera;

    iget-boolean v0, v3, Lcom/android/camera/Camera;->W1:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGalleryLocked: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/android/camera/a;->o0:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, v3, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v3, Lcom/android/camera/Camera;->W1:Z

    if-nez p0, :cond_4

    iget-boolean p0, v3, Lcom/android/camera/a;->o0:Z

    if-eqz p0, :cond_4

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/camera/Camera;->L2:Lcom/android/camera/Camera$j;

    invoke-virtual {v3, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v2, v3, Lcom/android/camera/Camera;->W1:Z

    :cond_4
    return-void

    :pswitch_b
    check-cast v3, LI5/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v3}, LI5/j;->zs()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWmPreview: error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FragmentWatermarkPreview"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v3, Lcw/a;

    invoke-virtual {v3}, Lcw/a;->e()V

    return-void

    :pswitch_d
    check-cast v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;

    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0xa

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;

    iget-wide v4, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_7

    long-to-int v4, v4

    rem-int/lit16 v4, v4, 0x190

    const/16 v5, 0xc8

    const/high16 v6, 0x43480000    # 200.0f

    if-ge v4, v5, :cond_6

    int-to-float v5, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    :goto_4
    div-float/2addr v5, v6

    goto :goto_5

    :cond_6
    const/high16 v5, 0x43c80000    # 400.0f

    int-to-float v7, v4

    sub-float/2addr v5, v7

    goto :goto_4

    :goto_5
    iget v6, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a:F

    mul-float/2addr v6, v5

    iput v6, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    iget v6, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->b:F

    mul-float/2addr v6, v5

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->d:F

    if-ltz v4, :cond_5

    int-to-long v4, v4

    cmp-long v1, v4, v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a()V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    iput v1, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    goto :goto_3

    :cond_8
    iget-object p0, v3, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->d:LE5/G;

    invoke-virtual {v3, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_e
    check-cast v3, LF4/e;

    iget-object p0, v3, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_a

    iget-object v1, v3, LF4/e;->H:Lj6/p;

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_a
    :goto_6
    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->zs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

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
