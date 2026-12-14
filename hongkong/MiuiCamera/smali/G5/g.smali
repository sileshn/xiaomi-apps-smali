.class public final synthetic LG5/g;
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

    iput p2, p0, LG5/g;->a:I

    iput-object p1, p0, LG5/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LG5/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Ly6/M0;

    iget-object v0, p0, Ly6/M0;->s:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveSubVVImpl"

    const-string/jumbo v3, "set external frame processor to null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly6/M0;->q:LM8/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LM8/h;->t(LPv/a;)V

    iget-object v1, p0, Ly6/M0;->n:Ly6/V0;

    if-eqz v1, :cond_1

    const-string v1, "release render"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly6/M0;->n:Ly6/V0;

    iget-object v1, p0, Ly6/V0;->x:[I

    const-string v2, "MiGLSurfaceViewRender"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v1, p0, Ly6/V0;->u:[I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Ly6/V0;->q:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Ly6/V0;->p:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v3, p0, Ly6/V0;->x:[I

    iget-object v4, p0, Ly6/V0;->q:[I

    iget-object v5, p0, Ly6/V0;->p:[I

    filled-new-array {v3, v1, v4, v5}, [[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v1, p0, Ly6/V0;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Ly6/V0;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Ly6/V0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v0, p0, Ly6/V0;->e:I

    iput v0, p0, Ly6/V0;->f:I

    iput v0, p0, Ly6/V0;->g:I

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->ht(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lr5/g;

    iget-object v0, p0, Lr5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lr5/g;->H:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lj6/n$a;

    iget-object v0, p0, Lj6/n$a;->d:Landroid/widget/ImageView;

    const v1, 0x7f080b08

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lj6/n$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iget-object p0, p0, Lj6/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lhu/h;

    iget-object v0, p0, Lhu/h;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lhu/h;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhu/h;->b:Landroid/view/View;

    iget-object v1, p0, Lhu/h;->a:Lhu/h$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lhu/h;->T:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lfu/y;->c:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getCutMusicPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v2, LL1/U;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LL1/U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, Lfu/y;->d:Z

    const/4 v0, 0x0

    sput-object v0, Lfu/y;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-static {}, Lfu/y;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getCodeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldu/a;->a(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getMusicPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3, p0, v1}, Lcom/android/camera/data/data/B;->g(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_4
    invoke-static {}, Lgu/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/Z1;

    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Ld/o;

    invoke-static {p0}, Ld/o;->a(Ld/o;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->df(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->ah(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_9
    const v0, 0x7f14058d

    const v1, 0x7f14058c

    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/C$c;

    invoke-interface {p0, v0, v1}, Lcom/android/camera/module/video/C$c;->showConfirmMessage(II)V

    return-void

    :pswitch_a
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ms(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, LXv/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PresentationRenderEngine"

    const-string v1, "PresentationRenderEngine init failed, EGL context may be lost: "

    const-string v2, "PresentationRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LXv/b;->a:LUv/k;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_7

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_7
    :try_start_1
    new-instance v2, LYv/a;

    sget-object v3, LRv/e;->a:LRv/e;

    invoke-direct {v2, v3}, LYv/a;-><init>(LRv/e;)V

    iput-object v2, p0, LXv/b;->b:LYv/a;

    new-instance v2, LUv/h;

    invoke-direct {v2}, LUv/h;-><init>()V

    iput-object v2, p0, LXv/b;->c:LUv/h;

    const-string p0, "PresentationRenderEngine init"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_c
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, LX9/e;

    iget-object p0, p0, LX9/e;->e:LZ9/b;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LZ9/b;->k()V

    :cond_8
    return-void

    :pswitch_d
    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, LO4/P;

    iget-object v0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g0:[Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    array-length v1, v0

    if-lez v1, :cond_9

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p0, LO4/P;->a:Landroid/os/Handler;

    iget-object v1, p0, LO4/P;->O:LBt/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object p0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U(Z)V

    :cond_b
    :goto_3
    return-void

    :pswitch_e
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, LG5/g;->b:Ljava/lang/Object;

    check-cast p0, LG5/p;

    invoke-virtual {p0, v0, v1}, LG5/p;->ss(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
