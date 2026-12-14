.class public final synthetic LFu/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LFu/m;->a:I

    iput-object p2, p0, LFu/m;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LFu/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget v7, p0, LFu/m;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v3, p0, LFu/m;->c:Ljava/lang/Object;

    check-cast v3, Lu9/y0;

    iget-boolean p0, p0, LFu/m;->b:Z

    iget v4, v3, Lu9/a;->a:I

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    iget v7, v6, LC2/D0;->u:I

    invoke-virtual {v6, v7}, LC2/D0;->D(I)I

    move-result v6

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    iget-object v7, v7, LE6/f;->a:LE6/b;

    iget v7, v7, LE6/b;->a:I

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object v8

    iget v8, v8, LE6/k;->b:I

    invoke-static {v4, v6, v7, v8}, LJ2/c;->n(IIII)Z

    move-result v4

    const-string v6, "MiCamera2"

    if-eqz v4, :cond_0

    if-nez p0, :cond_0

    const-string p0, "onIdle: not need wait cameraDevice closed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p0, v3, Lu9/y0;->Q:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v7

    cmp-long p0, v7, v1

    if-eqz p0, :cond_1

    :try_start_0
    const-string p0, "onIdle: need wait cameraDevice closed"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lu9/y0;->Q:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {p0, v7, v8, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOfflineSessionClosed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const-string p0, "onIdle: need release imageReaders after offlinesession closed"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lu9/y0;->E:Lu9/m1;

    invoke-virtual {p0}, Lu9/m1;->a()V

    iget-object p0, v3, Lu9/y0;->V:Lu9/L0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lu9/L0;->i()V

    iput-object v0, v3, Lu9/y0;->V:Lu9/L0;

    :cond_2
    invoke-virtual {v3}, Lu9/y0;->K2()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, LFu/m;->c:Ljava/lang/Object;

    check-cast v1, Lt9/e;

    iget-object v2, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v7, "ZoomMap"

    if-nez v2, :cond_7

    const-string v2, "addPipWindowTextureViewIfNeeded"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lt9/e;->v:Lt9/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lt9/a;->o:Lt9/a$a;

    invoke-virtual {v2, v8}, Lt9/a;->c(Lt9/a$a;)V

    invoke-virtual {v2}, Lt9/a;->b()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    sget v9, Lwn/c;->camera_app_root:I

    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/camera/ui/CameraRootView;

    if-nez v8, :cond_4

    const-string v2, "addPipWindowTextureViewIfNeeded rootView is null"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget v9, Lwn/c;->zoom_map_content:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v10, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v10, v2, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v8, v2, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v2}, Lcom/android/camera/ui/GLTextureView;->getRenderer()Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lt9/e$a;

    invoke-direct {v2, v1}, Lt9/e$a;-><init>(Lt9/e;)V

    iget-object v8, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v8, v3}, Lcom/android/camera/ui/GLTextureView;->setEGLContextClientVersion(I)V

    iget-object v8, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v8, v2}, Lcom/android/camera/ui/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v2, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v2}, Lcom/android/camera/ui/GLTextureView;->c()V

    iget-object v2, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v2, v5}, Lcom/android/camera/ui/GLTextureView;->setRenderMode(I)V

    :cond_5
    invoke-virtual {v1}, Lt9/e;->g()V

    goto :goto_3

    :cond_6
    :goto_2
    const-string v2, "addPipWindowTextureViewIfNeeded -> activityBase is null, then return."

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-boolean p0, p0, LFu/m;->b:Z

    const-string v2, "alpha"

    const-string v8, "scaleY"

    const-wide/16 v9, 0xc8

    const-string v11, "scaleX"

    if-eqz p0, :cond_9

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v12, "key_zoom_map"

    iput-object v12, p0, LYr/i;->a:Ljava/lang/String;

    new-instance v12, LYr/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v12, p0, LYr/i;->b:LYr/g;

    const-string v12, "attr_operate_state"

    const-string v13, "value_zoom_map_show_window"

    invoke-virtual {p0, v13, v12}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    iget-object p0, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    new-array p0, v5, [Ljava/lang/Object;

    const-string v12, "animatorInMapView"

    invoke-static {v7, v12, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v0, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    :cond_8
    iget-object p0, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, LBA/g;

    invoke-direct {v0}, LBA/g;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v7, v6, [F

    fill-array-data v7, :array_1

    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v7, LBA/g;

    invoke-direct {v7}, LBA/g;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v8, v6, [F

    fill-array-data v8, :array_2

    invoke-static {v7, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v7, LBA/g;

    invoke-direct {v7}, LBA/g;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p0, v3, v5

    aput-object v0, v3, v4

    aput-object v2, v3, v6

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Ld5/d;

    invoke-direct {p0, v1, v4}, Ld5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    goto :goto_4

    :cond_9
    new-array p0, v5, [Ljava/lang/Object;

    const-string v12, "animatorOutMapView"

    invoke-static {v7, v12, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v0, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    :cond_a
    iget-object p0, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, LBA/g;

    invoke-direct {v0}, LBA/g;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v7, v6, [F

    fill-array-data v7, :array_4

    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v7, LBA/g;

    invoke-direct {v7}, LBA/g;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v1, Lt9/e;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v8, v6, [F

    fill-array-data v8, :array_5

    invoke-static {v7, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x64

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v7, LBA/g;

    invoke-direct {v7}, LBA/g;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p0, v3, v5

    aput-object v0, v3, v4

    aput-object v2, v3, v6

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, LC8/t1;

    invoke-direct {p0, v1, v4}, LC8/t1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v1, Lt9/e;->x:Landroid/animation/AnimatorSet;

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, LFu/m;->c:Ljava/lang/Object;

    check-cast v0, LFu/o;

    iget-boolean p0, p0, LFu/m;->b:Z

    if-eqz p0, :cond_b

    iget p0, v0, LFu/o;->p:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, LFu/o;->p:I

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, LFu/o;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v3

    iput-wide v3, v0, LFu/o;->o:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_c

    iget-wide v1, v0, LFu/o;->l:J

    invoke-virtual {v0, v3, v4, v1, v2}, LFu/o;->a(JJ)V

    goto :goto_5

    :cond_b
    iget p0, v0, LFu/o;->p:I

    and-int/lit8 p0, p0, -0x9

    iput p0, v0, LFu/o;->p:I

    iget-wide v3, v0, LFu/o;->o:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_c

    iget-wide v7, v0, LFu/o;->l:J

    invoke-virtual {v0, v3, v4, v7, v8}, LFu/o;->j(JJ)V

    iput-wide v1, v0, LFu/o;->o:J

    :cond_c
    :goto_5
    iget-object p0, v0, LFu/o;->O:Landroid/os/Handler;

    new-instance v1, LA6/c3;

    invoke-direct {v1, v0, v6}, LA6/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
