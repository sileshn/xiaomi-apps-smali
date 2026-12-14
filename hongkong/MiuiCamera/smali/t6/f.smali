.class public Lt6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/r;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt6/f;->b:J

    iput-wide v0, p0, Lt6/f;->d:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 4

    iget-wide v0, p0, Lt6/f;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onReviewCancelClicked()V
    .locals 3

    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnp/b;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LD6/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD6/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    invoke-virtual {v1}, Lr6/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/H;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->hidePostCaptureAlert()V

    return-void
.end method

.method public onReviewDoneClicked()V
    .locals 3

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LF4/m;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LF4/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final onShutterButtonCancel(Z)V
    .locals 6

    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v0, v0, Lt6/h;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "ImageActionImpl"

    if-eqz p1, :cond_1

    const-string p1, "onShutterButtonCancel: notify up"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v4

    iget-wide v4, v4, Lt6/h;->B:J

    invoke-virtual {p1, v4, v5}, LIi/a;->e(J)V

    goto :goto_0

    :cond_1
    const-string p1, "onShutterButtonCancel: notify cancel"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v4

    iget-wide v4, v4, Lt6/h;->B:J

    invoke-virtual {p1, v4, v5}, LIi/a;->d(J)V

    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p1}, LIi/a;->c()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    const-string p1, "onShutterButtonCancel: reset button status"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p1

    iput-wide v2, p1, Lt6/h;->B:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Ls9/a;->w0(LIi/a;)V

    return-void

    :cond_2
    const-string p0, "onShutterButtonCancel: button status focusing"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onShutterButtonClick(I)Z
    .locals 11

    const/16 v0, 0xa

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    const/4 v3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v6, "onShutterButtonClick trigger mode "

    const-string v7, " downTime: "

    invoke-static {p1, v6, v7}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v7

    iget-wide v7, v7, Lt6/h;->B:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "ImageActionImpl"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LD6/h;

    invoke-direct {v7, v1}, LD6/h;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v9, LD6/i;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, LD6/i;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_6

    :cond_2
    const/16 v6, 0x8c

    if-eq p1, v6, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v6

    iget-wide v6, v6, Lt6/h;->B:J

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    if-lez v6, :cond_4

    const-string p1, "onShutterButtonClick: notify up"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v8, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v0, v0, Lt6/h;->B:J

    invoke-virtual {p1, v0, v1}, LIi/a;->e(J)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p1}, LIi/a;->c()I

    move-result p1

    if-ne p1, v2, :cond_3

    const-string p1, "onShutterButtonClick: reset button status"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v8, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p1

    iput-wide v9, p1, Lt6/h;->B:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v5, p1}, Ls9/a;->w0(LIi/a;)V

    return v3

    :cond_3
    const-string p0, "onShutterButtonClick: button status focusing"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    const/16 v6, 0x64

    if-eq p1, v6, :cond_6

    const/16 v6, 0x6e

    if-eq p1, v6, :cond_5

    const/16 v6, 0xdc

    if-eq p1, v6, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LE4/a0;

    invoke-direct {v7, v0}, LE4/a0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LA8/i2;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LA8/i2;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LE4/a0;

    invoke-direct {v7, v0}, LE4/a0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/module/y;->checkShutterCondition()Z

    move-result v6

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v7

    invoke-static {v7}, LE7/N;->Q(I)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v9, Ly2/C0;

    invoke-virtual {v7, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/C0;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v9

    invoke-virtual {v7, v9}, Ly2/C0;->t(I)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LG4/D;

    invoke-direct {v9, v1}, LG4/D;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/k1;

    invoke-interface {v0, p1}, LY6/k1;->D2(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/Y2;

    invoke-direct {v0, p1, v2}, LL1/Y2;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/y0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_9
    if-nez v6, :cond_a

    :goto_1
    return v3

    :cond_a
    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->L1(Ls9/d;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lr6/j;->v0()I

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-virtual {v5, v2}, Ls9/a;->N(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->i1()V

    const-string/jumbo p0, "startNormalCapture : Capture in progress, block night shot"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_c
    invoke-virtual {v5}, Ls9/a;->W()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ls9/a;->x()I

    move-result v0

    if-lez v0, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Block flash shot MiCamera2ShotQueueSize:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ls9/a;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_d
    invoke-virtual {v5}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iput-wide v5, v0, Ls9/b0;->H2:J

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lr6/f;->P(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p1

    const/16 v0, 0xa3

    if-ne p1, v0, :cond_e

    const/16 p1, 0xb

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    :cond_e
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->v0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onShutterButtonClick "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    const-string/jumbo v9, "shot_2_play_sound"

    const-string/jumbo v10, "shot_2_vibration"

    const-string/jumbo v5, "shot_prepare_capture"

    const-string/jumbo v6, "shot_2_shot"

    const-string/jumbo v7, "shot_create_thumbnail"

    const-string/jumbo v8, "shot_on_shutter"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    :goto_2
    const/4 v6, 0x6

    if-ge v5, v6, :cond_10

    aget-object v6, v0, v5

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p1, v6}, LN6/p;->r(Ljava/lang/String;)V

    :goto_3
    add-int/2addr v5, v2

    goto :goto_2

    :cond_10
    invoke-static {}, LVf/b;->i0()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    const-string v0, "algo_prepare_capture"

    invoke-virtual {p1, v0}, LN6/p;->r(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object v0, LN6/a;->k0:LN6/a;

    invoke-virtual {p1, v0}, LN6/p;->s(LN6/a;)V

    invoke-interface {v4}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->d1()V

    invoke-interface {v4}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LC6/y;->Q0(I)V

    invoke-interface {v4}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->T0()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object p1

    invoke-interface {p1, v3}, Lr6/i;->enableCameraControls(Z)V

    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p0

    iget-wide p0, p0, Lt6/h;->A:J

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v4, "algo_capture_total_"

    invoke-static {p0, p1, v4}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "shot_2_view_"

    invoke-static {p0, p1, v5}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "shot_2_gallery_"

    invoke-static {p0, p1, v6}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, v5, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    if-ge v3, v1, :cond_14

    aget-object p1, p0, v3

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v0, p1}, LN6/p;->r(Ljava/lang/String;)V

    :goto_5
    add-int/2addr v3, v2

    goto :goto_4

    :cond_14
    return v2

    :cond_15
    :goto_6
    const-string p0, "onShutterButtonClick: block snap in edit page, trigger mode "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public onShutterButtonLongClick()Z
    .locals 3

    iget-object v0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt6/f;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->E()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ImageActionImpl"

    const-string v2, "onShutterButtonLongClick: sat fallback"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa3

    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->g1()V

    :cond_3
    :goto_0
    return v1
.end method

.method public onShutterButtonLongClickCancel(Z)V
    .locals 1

    iget-object v0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/f;->r()V

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lt6/f;->onShutterButtonClick(I)Z

    :cond_0
    return-void
.end method

.method public final onThumbnailClicked(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    .line 2
    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "ImageActionImpl"

    const-string v0, "onThumbnailClicked: module is null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->onThumbnailClicked(Z)V

    return-void
.end method

.method public final onThumbnailClicked(Landroid/view/View;Z)V
    .locals 0

    .line 4
    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ImageActionImpl"

    const-string p2, "onThumbnailClicked: module is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->onThumbnailClicked(Z)V

    return-void
.end method

.method public final onTouchDownEvent()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quickshot | snap click -> click at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageActionImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lt6/f;->b:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    sub-long v6, v0, v4

    iput-wide v6, p0, Lt6/f;->d:J

    :cond_0
    iput-wide v4, p0, Lt6/f;->c:J

    iput-wide v0, p0, Lt6/f;->b:J

    iget-wide v0, p0, Lt6/f;->d:J

    const-string p0, "quickshot | click event -> clickTimeInterval: "

    invoke-static {v0, v1, p0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 7

    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v0, v0, Lt6/h;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "ImageActionImpl"

    const-string v5, "onShutterButtonLongClickCancel: notify cancel"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v5

    iget-wide v5, v5, Lt6/h;->B:J

    invoke-virtual {v1, v5, v6}, LIi/a;->d(J)V

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v1}, LIi/a;->c()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const-string v1, "onShutterButtonLongClickCancel: reset button status"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iput-wide v2, v0, Lt6/h;->B:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a;->w0(LIi/a;)V

    return-void

    :cond_0
    const-string p0, "onShutterButtonLongClickCancel: button status focusing"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/r;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final setCaptureTime(LIi/f;)V
    .locals 2

    iget-wide v0, p0, Lt6/f;->b:J

    iput-wide v0, p1, LIi/f;->U:J

    iget-wide v0, p0, Lt6/f;->c:J

    iput-wide v0, p1, LIi/f;->V:J

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/r;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final y()Z
    .locals 9

    iget-object v0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lt6/f;->e:Z

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v2

    iget-wide v2, v2, Lt6/h;->B:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const-string v6, "ImageActionImpl"

    if-lez v2, :cond_2

    const-string v2, "onShutterButtonLongClick notifyCancel"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v7

    iget-wide v7, v7, Lt6/h;->B:J

    invoke-virtual {v2, v7, v8}, LIi/a;->d(J)V

    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v2}, LIi/a;->c()I

    move-result v2

    if-ne v2, v3, :cond_1

    const-string v2, "onShutterButtonLongClick: reset button status"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v2

    iput-wide v4, v2, Lt6/h;->B:J

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls9/a;->w0(LIi/a;)V

    iput-boolean v3, p0, Lt6/f;->e:Z

    return v1

    :cond_1
    const-string p0, "onShutterButtonLongClick: button status focusing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const-string p0, "onShutterButtonLongClick: not down capture"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "onShutterButtonLongClick: doing action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    :goto_0
    return v1
.end method
