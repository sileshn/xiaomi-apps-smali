.class public final synthetic LA8/t2;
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

    iput p2, p0, LA8/t2;->a:I

    iput-object p1, p0, LA8/t2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, LA8/t2;->b:Ljava/lang/Object;

    iget p0, p0, LA8/t2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lzo/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v3, Lzo/e;->k:Lra/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra/a;->l()V

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v3, Lzo/e;->h:Lzo/a;

    iget v1, v0, Lzo/a;->l:I

    iget v2, v0, Lzo/a;->m:I

    iget v4, v0, Lzo/a;->a:I

    add-int/2addr v4, v1

    iget v0, v0, Lzo/a;->b:I

    add-int/2addr v0, v2

    invoke-direct {p0, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v3, Lzo/e;->l:LPv/r;

    invoke-virtual {v0}, LPv/r;->i()I

    iget v1, v3, Lzo/e;->c:I

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-static {}, Lm2/a;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lm2/a;->f:Lm2/a;

    iget-boolean v1, v1, Lm2/a;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LPv/r;->j()I

    :cond_2
    iget-object v1, v3, Lzo/e;->v:Lq3/e;

    iget-object v0, v0, LPv/r;->v:Lcw/e;

    iget-object v2, v3, Lzo/e;->u:Lq3/g;

    invoke-virtual {v3}, Lzo/e;->f1()Lra/f;

    move-result-object v4

    invoke-interface {v0}, Lcw/e;->c()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v1, v4, v5, p0}, Lq3/e;->a(Lra/f;[FLandroid/graphics/Rect;)V

    invoke-interface {v0}, Lcw/e;->X0()Lcw/f;

    move-result-object v4

    iput-object v4, v1, Lq3/e;->d:Lcw/f;

    invoke-virtual {v3}, Lzo/e;->j1()LPv/t;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lzo/e;->f1()Lra/f;

    move-result-object v2

    invoke-interface {v0}, Lcw/e;->c()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v1, v2, v5, p0}, Lq3/e;->a(Lra/f;[FLandroid/graphics/Rect;)V

    invoke-interface {v0}, Lcw/e;->X0()Lcw/f;

    move-result-object p0

    iput-object p0, v1, Lq3/e;->d:Lcw/f;

    :cond_3
    iget-object p0, v3, Lzo/e;->k:Lra/l;

    invoke-interface {v4, p0, v1}, LPv/t;->mg(Lra/g;Lq3/b;)V

    invoke-interface {v4, v1}, LPv/t;->onSurfaceTextureUpdated(Lq3/b;)V

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_0
    check-cast v3, Lwu/d;

    iget-object p0, v3, Lwu/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {p0}, Lcom/faceunity/core/faceunity/FUAIKit;->releaseAllAIProcessor()V

    invoke-virtual {v3}, Lwu/d;->r0()V

    iget-object p0, v3, Lwu/d;->l:LM8/h;

    iget-object p0, p0, LM8/h;->o:Lra/l;

    if-eqz p0, :cond_5

    sget v0, Lp3/b;->O:I

    iget-object v1, p0, Lra/a;->b:Lw3/i;

    invoke-virtual {v1, v0}, Lw3/i;->r(I)Lw3/h;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, p0, Lra/a;->b:Lw3/i;

    invoke-virtual {v4, v0}, Lw3/i;->u(I)V

    iget-object p0, p0, Lra/a;->a:Lw3/i;

    invoke-virtual {p0, v0}, Lw3/i;->u(I)V

    invoke-virtual {v1}, Lw3/h;->b()V

    :cond_5
    iput-boolean v2, v3, Lwu/d;->H:Z

    return-void

    :pswitch_1
    check-cast v3, Lvu/i;

    iget-object p0, v3, Lvu/i;->L:Ljava/lang/String;

    invoke-static {p0}, Liu/n;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v3, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {v3, v2}, Lvu/i;->k(Z)V

    goto :goto_1

    :cond_7
    :goto_0
    invoke-virtual {v3}, Lvu/i;->h()V

    :goto_1
    return-void

    :pswitch_2
    sget-object p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->e0:Lmiuix/animation/property/IntValueProperty;

    const-string/jumbo p0, "this$0"

    check-cast v3, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->k()V

    return-void

    :pswitch_3
    check-cast v3, Ls9/q0;

    invoke-virtual {v3}, Ls9/q0;->p0()I

    return-void

    :pswitch_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast v3, Lmiuix/appcompat/app/d;

    invoke-interface {v3}, Lmiuix/appcompat/app/b;->invalidateOptionsMenu()V

    return-void

    :pswitch_6
    check-cast v3, Lk5/g;

    invoke-virtual {v3}, Lk5/g;->o()V

    return-void

    :pswitch_7
    check-cast v3, Ljc/e;

    invoke-virtual {v3}, Ljc/e;->b0()Ljc/b$a;

    move-result-object p0

    new-instance v0, LAk/a;

    invoke-direct {v0, p0}, LAk/a;-><init>(Ljc/b$a;)V

    const/16 v1, 0x404

    invoke-virtual {v3, p0, v1, v0}, Ljc/e;->g0(Ljc/b$a;ILfd/l$a;)V

    iget-object p0, v3, Ljc/e;->f:Lfd/l;

    invoke-virtual {p0}, Lfd/l;->d()V

    return-void

    :pswitch_8
    check-cast v3, Lgu/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {p0}, Lkw/a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lfu/a$b;->a:Lfu/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-direct {v5}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;-><init>()V

    iput-object v5, v4, Lfu/a;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->initContext()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v5

    iget-object v4, v4, Lfu/a;->d:Lfu/a$a;

    invoke-virtual {v5, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/shortvideo/interfaces/AudioExtractCallback;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initData sdkVersion: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "LiveMasterConfigChanges"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lkw/a;->a:Ljava/lang/String;

    const-string v4, "createPlayTimeLine"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v0

    iput-object v0, p0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object p0, v3, Lgu/e;->a:Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    new-instance v0, LA8/v2;

    invoke-direct {v0, v3, v1}, LA8/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    check-cast v3, Ldu/i;

    invoke-virtual {v3}, Ldu/i;->m()V

    invoke-virtual {v3, v1}, Ldu/i;->j(I)V

    return-void

    :pswitch_a
    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_9
    return-void

    :pswitch_b
    check-cast v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ki(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/android/camera/module/VideoBase;

    invoke-static {v3}, Lcom/android/camera/module/VideoBase;->rh(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/android/camera/fragment/X;

    invoke-static {v3}, Lcom/android/camera/fragment/X;->us(Lcom/android/camera/fragment/X;)V

    return-void

    :pswitch_e
    check-cast v3, LVt/b;

    iget-object p0, v3, LVt/b;->f:LVt/f;

    if-eqz p0, :cond_b

    iget-object v1, p0, LVt/f;->t:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v4, p0, LVt/f;->a:Ljava/lang/String;

    const-string/jumbo v5, "release"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {v4}, Lkw/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v0, p0, LVt/f;->C:Ls3/c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ls3/c;->d()V

    iput-object v5, p0, LVt/f;->C:Ls3/c;

    :cond_a
    invoke-virtual {p0, v2}, LVt/f;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, v3, LVt/b;->f:LVt/f;

    iput-object v5, p0, LVt/f;->n:LVt/b;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_b
    :goto_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LVt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_f
    check-cast v3, LP4/n;

    iget-object p0, v3, LP4/n;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_d

    iget-object v0, v3, LP4/n;->H:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_d
    :goto_3
    return-void

    :pswitch_10
    check-cast v3, LN4/e;

    iput-boolean v2, v3, LN4/e;->Z:Z

    return-void

    :pswitch_11
    check-cast v3, LLi/c;

    iget-object p0, v3, LLi/j;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LLi/j$b;->onPrepared()V

    :cond_e
    return-void

    :pswitch_12
    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->kt()V

    return-void

    :pswitch_13
    check-cast v3, LJ8/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    iget-object v0, v3, LJ8/i;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lyw/j;->k(Ljava/io/File;)Z

    :cond_f
    return-void

    :pswitch_14
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    check-cast v3, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
