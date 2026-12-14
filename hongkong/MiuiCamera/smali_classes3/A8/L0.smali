.class public final synthetic LA8/L0;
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

    iput p2, p0, LA8/L0;->a:I

    iput-object p1, p0, LA8/L0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA8/L0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {p0}, Lkw/a;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "initData sdkVersion: "

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/Z0;

    iget-object v3, p0, Ly6/Z0;->m:Lmiuix/appcompat/app/h;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/h;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string/jumbo v2, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {v2, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    iput-object v0, p0, Ly6/Z0;->m:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWu/b;->h:LWu/b;

    invoke-virtual {v0, p0}, LWu/b;->a(Lxu/d;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Ls9/B0;

    invoke-virtual {p0}, Ls9/B0;->F()V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->ts(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;->a:Lmiuix/appcompat/internal/view/menu/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/f;->l:Lmiuix/appcompat/widget/a;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    float-to-int v2, v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ld5/a;

    invoke-direct {v2, p0, v1}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, LR4/w;

    iget v1, p0, LR4/w;->V:I

    iget v2, p0, LR4/w;->U:I

    if-ne v1, v2, :cond_3

    iget-object p0, p0, LR4/w;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const-string p0, "mFilterName"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, LR4/w;->Z:LR4/x;

    if-nez v0, :cond_4

    new-instance v0, LR4/x;

    invoke-direct {v0, p0}, LR4/x;-><init>(LR4/w;)V

    iput-object v0, p0, LR4/w;->Z:LR4/x;

    :cond_4
    invoke-virtual {p0, v0}, LR4/w;->ws(Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void

    :pswitch_6
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    iget-object v0, p0, LPv/r;->e:LUv/k;

    const-string v1, "PreviewRenderEngine"

    if-nez v0, :cond_5

    const-string p0, "init2: no GL thread"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const-string v3, "RenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/r;->h()Landroid/os/Handler;

    invoke-virtual {v0}, LUv/k;->a()LUv/c;

    move-result-object v0

    iput-object v0, p0, LPv/r;->j:LUv/c;

    new-instance v0, LUv/h;

    invoke-direct {v0}, LUv/h;-><init>()V

    iput-object v0, p0, LPv/r;->A:LUv/h;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LPv/r;->k:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LPv/r;->l:Landroid/opengl/EGLContext;

    iget-object v3, p0, LPv/r;->j:LUv/c;

    if-eqz v3, :cond_7

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, LYv/a;

    sget-object v1, LRv/e;->b:LRv/e;

    invoke-direct {v0, v1}, LYv/a;-><init>(LRv/e;)V

    iput-object v0, p0, LPv/r;->B:LYv/a;

    new-instance v0, LYv/a;

    sget-object v1, LRv/e;->a:LRv/e;

    invoke-direct {v0, v1}, LYv/a;-><init>(LRv/e;)V

    iput-object v0, p0, LPv/r;->C:LYv/a;

    iget-object v0, p0, LPv/r;->f0:[I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    aput v1, v0, v2

    new-instance v0, Lew/c;

    invoke-direct {v0}, Lew/c;-><init>()V

    iput-object v0, p0, LPv/r;->h:Lew/c;

    iget-object v0, p0, LPv/r;->h:Lew/c;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "InsertionFrame"

    const-string v5, "init"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lew/a;

    invoke-direct {v3}, Lew/a;-><init>()V

    iput-object v3, v0, Lew/c;->a:Lew/a;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lew/c;->b:Landroid/os/Handler;

    iget-object v0, p0, LPv/r;->h:Lew/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "setPreviewRenderEngine"

    invoke-static {v4, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lew/c;->c:LPv/r;

    iget-object v0, p0, LPv/r;->h:Lew/c;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "setSurfaceTextureWrapper"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lew/c;->d:Lcw/e;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_7
    :goto_2
    const-string p0, "init: EGL context not ready, skip shader creation"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3
    return-void

    :pswitch_7
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p0}, LP8/g;->e(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, LNy/j;

    iget-object v0, p0, LNy/j;->f:Landroid/view/View;

    new-instance v1, LNy/h;

    invoke-direct {v1, p0, v2}, LNy/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_9
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LP6/d;->s(Landroid/app/Activity;I)V

    return-void

    :pswitch_a
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void

    :pswitch_b
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ps(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/L0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object v0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    iget v0, p0, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
