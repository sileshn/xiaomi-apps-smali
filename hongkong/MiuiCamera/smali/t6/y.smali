.class public final Lt6/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LPq/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/c;

.field public c:Lt6/K;

.field public d:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lqa/u$a;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static d()V
    .locals 4

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/s;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC6/s;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/e1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LC2/e1;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f(I)Z
    .locals 2

    const/16 v0, 0xad

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iget-boolean p0, p0, LC2/d1;->K:Z

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/e1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LC2/e1;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC2/e1;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static k(I)Z
    .locals 1

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iget-object p0, p0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPq/a;

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p0}, LPq/a;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    invoke-interface {p0}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/e1;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/e1;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v0

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v6

    invoke-static {v6}, Ls9/e;->J1(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    iput-boolean v4, v3, LC2/e1;->h:Z

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ls9/a;->Z()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    invoke-virtual {v6, v4}, Ls9/a0;->Q(I)V

    :cond_3
    sget-object v6, LRv/c;->a:LRv/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LC2/e1;->g()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LD4/b;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, LD4/b;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v5, :cond_4

    invoke-static {}, LVf/b;->i0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p0, v3, LC2/e1;->i:Z

    if-nez p0, :cond_11

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->s()V

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-nez v5, :cond_11

    invoke-static {}, LVf/b;->i0()Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v0, v3, LC2/e1;->j:Z

    invoke-interface {p0}, LPq/a;->stopCameraSound()V

    invoke-interface {p0, v4}, LPq/a;->playCameraSound(I)V

    invoke-interface {p0}, LPq/a;->animateCapture()V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->s()V

    return-void

    :cond_5
    if-nez v5, :cond_e

    invoke-interface {p0}, LPq/a;->isDeparted()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, LVf/b;->i0()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->J1(Ls9/d;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->H1(Ls9/d;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->A4(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean p0, v3, LC2/e1;->i:Z

    if-nez p0, :cond_d

    :cond_7
    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    move p0, v0

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LC2/e1;->e()Z

    move-result v7

    if-nez v7, :cond_a

    iget-boolean v7, v3, LC2/e1;->k:Z

    if-nez v7, :cond_a

    :cond_9
    invoke-interface {p0}, LPq/a;->animateCapture()V

    if-eqz v3, :cond_a

    iput-boolean v0, v3, LC2/e1;->k:Z

    :cond_a
    if-eqz v3, :cond_b

    iget-boolean v7, v3, LC2/e1;->j:Z

    if-nez v7, :cond_d

    :cond_b
    const-string v7, "NightManager"

    const-string v8, "SuperNightEventConsumer: playCameraSound."

    invoke-static {v7, v8}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iput-boolean v0, v3, LC2/e1;->j:Z

    :cond_c
    invoke-interface {p0}, LPq/a;->stopCameraSound()V

    invoke-interface {p0, v4}, LPq/a;->playCameraSound(I)V

    :cond_d
    move p0, v4

    :goto_2
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v7

    invoke-virtual {v7}, Ljt/c;->s()V

    goto :goto_3

    :cond_e
    move p0, v4

    :goto_3
    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Lcom/android/camera/fragment/S0;

    invoke-direct {v8, p1, v0}, Lcom/android/camera/fragment/S0;-><init>(ZI)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->T()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result p1

    if-eqz p1, :cond_f

    move v4, v0

    :cond_f
    if-eqz v3, :cond_11

    if-nez p0, :cond_11

    if-eqz v4, :cond_11

    if-nez v5, :cond_11

    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_11

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->w2()Z

    move-result p0

    if-nez p0, :cond_11

    iget-boolean p0, v3, LC2/e1;->k:Z

    if-eqz p0, :cond_10

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->s()V

    iput-boolean v0, v3, LC2/e1;->i:Z

    :cond_11
    :goto_5
    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lt6/y;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lt6/y;->l:I

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPq/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LPq/a;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xad

    if-ne v3, v4, :cond_7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-boolean v3, v3, LC2/d1;->K:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->T()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, LVf/c;->i:Z

    if-eqz v3, :cond_1

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v3

    sget-wide v4, LD7/a;->a:J

    invoke-virtual {v3, v4, v5}, Ljj/c;->d(J)V

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->S()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3}, LC2/d1;->J()Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p1()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LVf/b;->i0()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1, v2}, LPq/a;->playCameraSound(I)V

    return v2

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1}, LC2/d1;->J()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lt6/y;->d:Lio/reactivex/subjects/b;

    if-eqz p0, :cond_7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    :cond_4
    iget-boolean v1, p0, Lt6/y;->k:Z

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_5

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "NightManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lct/h0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v3}, Lt6/y;->a(Z)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lt6/v;

    invoke-direct {v2, p0, v3}, Lt6/v;-><init>(Lt6/y;Z)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_0
    return v0

    :cond_7
    :goto_1
    return v2
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lt6/y;->l:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v4, v0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPq/a;

    if-eqz v5, :cond_2e

    if-eqz p1, :cond_2e

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {v5}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v6

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->t()Ls9/b0;

    move-result-object v6

    iget v6, v6, Ls9/b0;->j0:I

    invoke-interface {v5}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v5

    invoke-interface {v5}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    invoke-static {v5}, Ls9/e;->m3(Ls9/d;)Z

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "NightManager"

    if-eqz v5, :cond_1

    iget-boolean v5, v1, Ls9/s1$a;->H:Z

    if-eqz v5, :cond_1

    if-eq v6, v7, :cond_1

    if-nez p3, :cond_1

    const-string v0, "prepare: skip night prepare before flash ready!"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPq/a;

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v13, 0xad

    const/16 p3, 0x8

    const-class v12, LC2/e1;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LPq/a;->getModuleIndex()I

    move-result v6

    if-eq v6, v13, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v5}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v6

    iput-boolean v8, v0, Lt6/y;->k:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    iget-boolean v13, v13, LC2/d1;->K:Z

    if-eqz v13, :cond_3

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->J1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    invoke-virtual {v2, v8}, Ls9/a0;->Q(I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    invoke-virtual {v13, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LC2/e1;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LB2/e1;->T()Z

    move-result v16

    const/4 v3, 0x4

    if-eqz v16, :cond_7

    if-nez v13, :cond_7

    iget-object v2, v1, Ls9/s1$a;->I:[B

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, Ls9/g0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    move/from16 v18, v7

    move v2, v8

    const/16 v17, 0x1

    goto :goto_0

    :cond_5
    const/16 v17, 0x1

    array-length v15, v2

    const/16 v14, 0x44

    if-le v15, v14, :cond_6

    int-to-long v14, v8

    move/from16 v18, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    const/16 v7, 0x18

    shl-long v19, v19, v7

    add-long v14, v14, v19

    long-to-int v7, v14

    int-to-long v14, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    const/16 v7, 0x10

    shl-long v19, v19, v7

    add-long v14, v14, v19

    long-to-int v7, v14

    int-to-long v14, v7

    array-length v7, v2

    add-int/lit8 v7, v7, -0x3

    aget-byte v7, v2, v7

    invoke-static {v7}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    shl-long v19, v19, p3

    add-long v14, v14, v19

    long-to-int v7, v14

    int-to-long v14, v7

    array-length v7, v2

    sub-int/2addr v7, v3

    aget-byte v2, v2, v7

    invoke-static {v2}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    add-long v14, v19, v14

    long-to-int v2, v14

    goto :goto_0

    :cond_6
    move/from16 v18, v7

    move v2, v8

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    iput v2, v7, LC2/d1;->J:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "initMultiFrameTotalCaptureDuration: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v7, LC2/d1;->J:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v8, [Ljava/lang/Object;

    const-string v14, "DataItemRunning"

    invoke-static {v14, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move/from16 v18, v7

    const/16 v17, 0x1

    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->T()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "prepareSuperNight: startCpuBoost"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LVf/c;->i:Z

    if-eqz v2, :cond_8

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v2

    const/16 v7, 0x1388

    invoke-virtual {v2, v7, v3}, Ljj/c;->b(II)J

    move-result-wide v2

    sput-wide v2, LD7/a;->a:J

    :cond_8
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->S()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p1()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->J()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_3

    :cond_9
    if-eqz v13, :cond_d

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->J1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v13, LC2/e1;->b:Lqa/e;

    if-eqz v2, :cond_d

    invoke-interface {v6}, Lr6/j;->a0()Z

    move-result v3

    if-nez v3, :cond_d

    iget v3, v2, Lqa/e;->c:I

    if-ne v3, v10, :cond_a

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    invoke-virtual {v2, v11}, Ls9/a0;->Q(I)V

    goto :goto_2

    :cond_a
    if-ne v3, v11, :cond_b

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    move/from16 v7, v18

    invoke-virtual {v2, v7}, Ls9/a0;->Q(I)V

    goto :goto_2

    :cond_b
    move/from16 v7, v18

    if-ne v3, v7, :cond_c

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ls9/a0;->Q(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lqa/e;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Ls9/a0;->Q(I)V

    :cond_d
    :goto_2
    iget-object v2, v0, Lt6/y;->c:Lt6/K;

    if-nez v2, :cond_e

    new-instance v2, Lt6/K;

    invoke-direct {v2, v5}, Lt6/K;-><init>(LPq/a;)V

    iput-object v2, v0, Lt6/y;->c:Lt6/K;

    :cond_e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->J()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v2, v0, Lt6/y;->d:Lio/reactivex/subjects/b;

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lt6/y;->c:Lt6/K;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v2

    iput-object v2, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    const-string v2, "prepareSuperNight: emitter STATE START"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lt6/y;->d:Lio/reactivex/subjects/b;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v13}, LC2/e1;->e()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, LPq/a;->animateCapture()V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ls9/s1$a;->Q:J

    if-eqz v13, :cond_11

    invoke-virtual {v13}, LC2/e1;->b()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Ls9/s1$a;->P:J

    :cond_11
    if-eqz v13, :cond_13

    invoke-virtual {v13}, LC2/e1;->g()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lt6/y;->n:Z

    if-nez v2, :cond_12

    const/4 v3, 0x1

    iput-boolean v3, v0, Lt6/y;->f:Z

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/D;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, LA8/D;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/x;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, LE7/x;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_13
    if-eqz v13, :cond_14

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->J1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    iput-boolean v3, v13, LC2/e1;->h:Z

    :cond_14
    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/y;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, LE7/y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/q;->e([Ljava/lang/Object;)Lio/reactivex/q;

    move-result-object v2

    new-instance v3, LN/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, 0x7fffffff

    invoke-virtual {v2, v3, v5}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lt6/y;->c:Lt6/K;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v2

    iput-object v2, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    :cond_15
    :goto_3
    invoke-virtual {v0}, Lt6/y;->g()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPq/a;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LPq/a;->isRepeatingRequestInProgress()Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v2, "icon_disabled"

    iput-object v2, v1, Ls9/s1$a;->M:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ls9/s1$a;->L:Z

    goto :goto_4

    :cond_18
    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lt6/y;->k(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->J()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v2

    if-nez v2, :cond_19

    const-string/jumbo v2, "setting_off"

    iput-object v2, v1, Ls9/s1$a;->M:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ls9/s1$a;->L:Z

    :cond_19
    :goto_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPq/a;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lt6/y;->k(I)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xad

    if-eq v2, v3, :cond_1a

    goto :goto_5

    :cond_1a
    iget-boolean v2, v0, Lt6/y;->i:Z

    if-nez v2, :cond_1b

    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LPq/b;->close_night_algo_toast_low_power:I

    invoke-static {v2, v3}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lt6/y;->i:Z

    :cond_1b
    :goto_5
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->K:Z

    if-eqz v2, :cond_1c

    goto :goto_6

    :cond_1c
    iget-boolean v2, v1, Ls9/s1$a;->E:Z

    if-nez v2, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v5, v3, LB2/e1;->u:I

    invoke-virtual {v3, v5}, LB2/e1;->D(I)I

    move-result v3

    const/16 v5, 0xad

    if-ne v3, v5, :cond_1e

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->J2()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPq/a;

    invoke-interface {v3}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->b()Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->J1(Ls9/d;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LC2/e1;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    iput-boolean v3, v0, Lt6/y;->f:Z

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/M;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v5}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    :goto_6
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPq/a;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/e1;

    invoke-interface {v2}, LPq/a;->isMultiCaptureWorking()Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LC2/e1;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    invoke-static {v5}, Ls9/e;->L1(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_1f
    iget-object v5, v4, LC2/e1;->b:Lqa/e;

    if-eqz v5, :cond_2e

    invoke-interface {v2}, LPq/a;->isTripodDetected()Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_a

    :cond_20
    const/4 v6, 0x1

    invoke-interface {v2, v6}, LPq/a;->lockScreenOrientation(Z)V

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    iget-boolean v6, v6, Ls9/b0;->x1:Z

    if-eqz v6, :cond_26

    invoke-virtual {v4}, LC2/e1;->b()I

    move-result v6

    invoke-interface {v3}, Lr6/j;->b()Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->L1(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget v7, v5, Lqa/e;->c:I

    if-ne v7, v10, :cond_22

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    invoke-virtual {v3, v11}, Ls9/a0;->Q(I)V

    :cond_21
    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_22
    if-ne v7, v11, :cond_23

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Ls9/a0;->Q(I)V

    goto :goto_7

    :cond_23
    const/4 v10, 0x2

    if-ne v7, v10, :cond_24

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ls9/a0;->Q(I)V

    goto :goto_7

    :cond_24
    invoke-virtual {v5}, Lqa/e;->b()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ls9/a0;->Q(I)V

    :goto_8
    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lt6/y;->k(I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, LPq/a;->getSuperNightCbImpl()Lt6/J;

    move-result-object v3

    invoke-virtual {v3, v6, v5, v5}, Lt6/J;->a(IZZ)V

    :cond_25
    const-string v3, "prepareLongExpCaptureIfNeeded : SuperNight, captureTime = "

    invoke-static {v6, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_26
    move v6, v8

    :goto_9
    int-to-long v10, v6

    iput-wide v10, v1, Ls9/s1$a;->P:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Ls9/s1$a;->Q:J

    invoke-virtual {v4}, LC2/e1;->c()Z

    move-result v1

    if-nez v1, :cond_27

    move v6, v8

    :cond_27
    iget-object v1, v0, Lt6/y;->c:Lt6/K;

    if-nez v1, :cond_28

    new-instance v1, Lt6/K;

    invoke-direct {v1, v2}, Lt6/K;-><init>(LPq/a;)V

    iput-object v1, v0, Lt6/y;->c:Lt6/K;

    :cond_28
    iget-object v1, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    :cond_29
    const/16 v1, 0xaf

    if-lez v6, :cond_2b

    const-string v3, "prepareLongExpCaptureIfNeeded: night capture long"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LC2/e1;->h:Z

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LE7/v;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, LE7/v;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    if-ne v3, v1, :cond_2a

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v2, "prepareLongExpCaptureIfNeeded: pixel mode"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LBr/a;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, LBr/a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v2, v0, Lt6/y;->e:Lio/reactivex/subjects/b;

    new-instance v3, Lt6/x;

    invoke-direct {v3, v6}, Lt6/x;-><init>(I)V

    const v5, 0x7fffffff

    invoke-virtual {v2, v3, v5}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    iget-object v3, v0, Lt6/y;->c:Lt6/K;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v2

    iput-object v2, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    iget-object v0, v0, Lt6/y;->e:Lio/reactivex/subjects/b;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, LC2/e1;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LVf/b;->L1()V

    return-void

    :cond_2a
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object v1

    int-to-long v5, v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lio/reactivex/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/observable/g;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    iget-object v3, v0, Lt6/y;->c:Lt6/K;

    invoke-virtual {v1, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-virtual {v4}, LC2/e1;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, LPq/a;->animateCapture()V

    return-void

    :cond_2b
    invoke-virtual {v4}, LC2/e1;->g()Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "prepareLongExpCaptureIfNeeded: night capture short"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v3

    if-ne v3, v1, :cond_2c

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v3, Lio/reactivex/subjects/b;

    invoke-direct {v3}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v3, v0, Lt6/y;->e:Lio/reactivex/subjects/b;

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v3, v4}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v3

    iget-object v4, v0, Lt6/y;->c:Lt6/K;

    invoke-virtual {v3, v4}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v3

    iput-object v3, v0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE4/j0;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, LE4/j0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2c
    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v0

    if-ne v0, v1, :cond_2d

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    iget-boolean v0, v0, Ly2/f0;->f:Z

    if-eqz v0, :cond_2d

    const-string v0, "prepareLongExpCaptureIfNeeded supportCaptureDuration"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2d
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/C;

    const/16 v5, 0xc

    invoke-direct {v1, v5}, LA8/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_a
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lt6/y;->d:Lio/reactivex/subjects/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V

    :cond_0
    iget-object v0, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPq/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls9/b0;->x1:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/e1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LC2/e1;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/j;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lt6/y;->d()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LG4/q0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LG4/q0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v1}, Loj/b;->t(Ljava/lang/Class;)V

    return-void
.end method

.method public final l(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lt6/y;->n:Z

    iget-object v4, v0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPq/a;

    if-eqz v1, :cond_0

    iget v6, v1, Ls9/s1$a;->S:I

    if-lez v6, :cond_0

    const-string v6, "edof_mutex"

    iput-object v6, v1, Ls9/s1$a;->M:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_33

    if-eqz v1, :cond_33

    invoke-interface {v5}, LPq/a;->getModuleIndex()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-interface {v5}, LPq/a;->isMultiCaptureWorking()Z

    move-result v6

    if-nez v6, :cond_33

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v6

    if-nez p1, :cond_1

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v7

    invoke-virtual {v7}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v7

    move-object v9, v7

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    :goto_0
    invoke-interface {v5}, LPq/a;->getModuleIndex()I

    move-result v7

    const-string v10, "CaptureResultParser"

    const-string v11, "NightManager"

    if-eqz v9, :cond_3

    invoke-static {v7}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v12

    if-nez v12, :cond_3

    iget v12, v1, Ls9/s1$a;->S:I

    if-lez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v12

    iget-boolean v13, v1, Ls9/s1$a;->H:Z

    if-eqz v13, :cond_4

    invoke-static {v12}, Ls9/e;->m3(Ls9/d;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v7, "flash_mutex"

    iput-object v7, v1, Ls9/s1$a;->M:Ljava/lang/String;

    :cond_3
    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_a

    :cond_4
    sget-boolean v13, Ls9/f0;->a:Z

    if-eqz v12, :cond_5

    sget-object v13, Lpa/B0;->W0:Lpa/E0;

    invoke-virtual {v13}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    move v13, v3

    :goto_2
    if-nez v13, :cond_6

    move v2, v3

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v9}, Lqa/r;->a(Landroid/hardware/camera2/CaptureResult;)[Lqa/r$a;

    move-result-object v13

    if-eqz v13, :cond_7

    array-length v14, v13

    if-gtz v14, :cond_8

    :cond_7
    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    array-length v14, v13

    move v15, v3

    :goto_3
    const/16 v16, 0x1

    if-ge v15, v14, :cond_a

    aget-object v2, v13, v15

    iget v8, v2, Lqa/r$a;->a:I

    const/16 v3, 0xa

    if-ne v8, v3, :cond_9

    iget v2, v2, Lqa/r$a;->b:I

    shr-int/lit8 v2, v2, 0x8

    goto :goto_4

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_4
    const-string v3, "getNightMotionResult : "

    invoke-static {v2, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v10, v3, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    const/4 v2, 0x0

    :goto_6
    iput v2, v0, Lt6/y;->l:I

    invoke-virtual {v0}, Lt6/y;->g()Z

    move-result v2

    iput-boolean v2, v1, Ls9/s1$a;->C:Z

    invoke-virtual {v0}, Lt6/y;->b()I

    move-result v2

    iput v2, v1, Ls9/s1$a;->D:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: mNightMotionResult = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lt6/y;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ls9/f0;->a(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    iput v2, v1, Ls9/s1$a;->F:I

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v7}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move/from16 v2, v16

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v1, Ls9/s1$a;->E:Z

    iget v2, v1, Ls9/s1$a;->F:I

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "critical_point"

    iput-object v2, v1, Ls9/s1$a;->M:Ljava/lang/String;

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: superNightTriggerMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ls9/s1$a;->F:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isSuperNightOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Ls9/s1$a;->E:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_e

    sget-object v2, Lpa/D0;->P0:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v16

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    new-array v3, v8, [B

    if-eqz v2, :cond_f

    sget-object v2, Lpa/D0;->P0:Lpa/E0;

    const v3, 0xdead

    invoke-static {v9, v2, v3}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [B

    :cond_f
    invoke-static {v3}, Lqa/u;->a([B)Lqa/u$a;

    move-result-object v2

    sget-object v3, Lpa/D0;->Q0:Lpa/E0;

    const v7, 0xbabe

    invoke-static {v9, v3, v7}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    int-to-float v3, v3

    iput v3, v2, Lqa/u$a;->f:F

    :cond_10
    sget-object v3, Lpa/D0;->R0:Lpa/E0;

    const v7, 0xbabe

    invoke-static {v9, v3, v7}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    iput-object v3, v2, Lqa/u$a;->h:Ljava/lang/String;

    :cond_11
    iput-object v2, v0, Lt6/y;->h:Lqa/u$a;

    invoke-static {v9}, Ls9/g0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    iput-object v2, v1, Ls9/s1$a;->I:[B

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillSuperNightParameters: halSuperNightValues = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ls9/s1$a;->I:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPq/a;

    const/4 v3, 0x5

    if-eqz v2, :cond_18

    iget-boolean v8, v1, Ls9/s1$a;->C:Z

    if-eqz v8, :cond_18

    iget-boolean v8, v1, Ls9/s1$a;->H:Z

    if-eqz v8, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-interface {v2}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->b()Ls9/d;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v12, Lpa/B0;->W0:Lpa/E0;

    invoke-virtual {v12}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v2}, LPq/a;->getModuleIndex()I

    move-result v12

    iget-object v13, v8, Ls9/d;->q1:Ljava/lang/Boolean;

    if-nez v13, :cond_15

    sget-object v13, Lpa/x0;->e2:Lpa/E0;

    invoke-virtual {v13}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    sget v14, Lpa/F0;->a:I

    iget-object v15, v8, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v15, v13, v14}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_14

    move/from16 v13, v16

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v8, Ls9/d;->q1:Ljava/lang/Boolean;

    :cond_15
    iget-object v8, v8, Ls9/d;->q1:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v12}, Lt6/y;->k(I)Z

    move-result v13

    if-nez v13, :cond_16

    invoke-static {v12}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v13

    if-eqz v13, :cond_18

    :cond_16
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    invoke-virtual {v13}, LB2/e1;->L()Z

    move-result v13

    if-eqz v13, :cond_18

    if-nez v8, :cond_17

    invoke-interface {v2}, LPq/a;->getZoomManager()Lo9/a;

    move-result-object v8

    invoke-interface {v8}, Lo9/a;->h1()F

    move-result v8

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v13

    if-nez v8, :cond_18

    invoke-static {v12}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-interface {v2}, LPq/a;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->D()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v2

    if-nez v2, :cond_18

    move/from16 v2, v16

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v2, 0x0

    :goto_e
    const-string/jumbo v8, "updateSuperNight : nightMotionCaptureRequired = "

    invoke-static {v8, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v11, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0}, Lt6/y;->b()I

    move-result v3

    iput v3, v2, Ls9/b0;->z1:I

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget-object v3, v1, Ls9/s1$a;->I:[B

    iput-object v3, v2, Ls9/b0;->B1:[B

    invoke-virtual {v0}, Lt6/y;->j()V

    const-string v0, "motion_mutex"

    iput-object v0, v1, Ls9/s1$a;->M:Ljava/lang/String;

    return-void

    :cond_19
    const/4 v8, 0x0

    iput v8, v0, Lt6/y;->l:I

    invoke-virtual {v0}, Lt6/y;->g()Z

    move-result v2

    iput-boolean v2, v1, Ls9/s1$a;->C:Z

    invoke-virtual {v0}, Lt6/y;->b()I

    move-result v2

    iput v2, v1, Ls9/s1$a;->D:I

    invoke-interface {v5}, LPq/a;->getModuleIndex()I

    move-result v12

    const/16 v2, 0xad

    if-eq v12, v2, :cond_1b

    iget-boolean v8, v1, Ls9/s1$a;->E:Z

    if-eqz v8, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    move/from16 v8, v16

    :goto_10
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LPq/a;

    if-nez v13, :cond_1d

    :cond_1c
    :goto_11
    const/4 v3, 0x0

    :goto_12
    const/4 v15, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface {v13}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v13

    if-eqz v9, :cond_21

    invoke-interface {v13}, Lr6/j;->b()Ls9/d;

    move-result-object v13

    sget-boolean v14, Ls9/f0;->a:Z

    if-eqz v13, :cond_1e

    sget-object v14, Lpa/D0;->d1:Lpa/E0;

    invoke-virtual {v14}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const v13, 0xbabe

    invoke-static {v9, v14, v13}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const-string/jumbo v14, "superNightCaptureMode : "

    invoke-static {v14, v13}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v10, v14, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    sget-boolean v7, LVf/c;->i:Z

    if-eqz v7, :cond_1f

    goto :goto_11

    :cond_1f
    sget-boolean v7, LVf/c;->l:Z

    if-eqz v7, :cond_20

    goto :goto_11

    :cond_20
    sget-boolean v7, Lcom/android/camera/b;->k:Z

    sget-object v7, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v7, v3}, Lcom/android/camera/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "lowPower"

    iput-object v3, v1, Ls9/s1$a;->M:Ljava/lang/String;

    move/from16 v3, v16

    goto :goto_12

    :cond_21
    :goto_13
    const-string v3, "Night algo disabled by HAL!"

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v11, v3, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "highTemp"

    iput-object v3, v1, Ls9/s1$a;->M:Ljava/lang/String;

    move/from16 v3, v16

    :goto_14
    if-eqz v8, :cond_23

    if-eqz v3, :cond_23

    const-string v7, "<updateSuperNight> nightAlgoShouldBeDisabled : "

    invoke-static {v7, v8}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v11, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v15, v1, Ls9/s1$a;->E:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    if-ne v12, v2, :cond_22

    move/from16 v8, v16

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    iput-boolean v8, v7, LC2/d1;->K:Z

    const/4 v10, 0x0

    goto :goto_16

    :cond_23
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const/4 v15, 0x0

    iput-boolean v15, v7, LC2/d1;->K:Z

    move v10, v8

    :goto_16
    iget-boolean v7, v1, Ls9/s1$a;->E:Z

    if-eqz v7, :cond_24

    const/16 v7, 0xb

    const/16 v8, 0x95

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-interface {v5, v7}, LPq/a;->updatePreferenceTrampoline([I)V

    :cond_24
    const-string v7, "<updateSuperNight> isSuperNightSeOn:"

    invoke-static {v7, v10}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v7, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v7

    iget-object v7, v7, Ls9/a0;->a:Ls9/b0;

    iput-boolean v10, v7, Ls9/b0;->x1:Z

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v7

    iget-object v7, v7, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0}, Lt6/y;->b()I

    move-result v8

    iput v8, v7, Ls9/b0;->z1:I

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v13

    iget-boolean v1, v1, Ls9/s1$a;->H:Z

    if-eqz v1, :cond_28

    invoke-static {v13}, Ls9/e;->m3(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPq/a;

    if-nez v1, :cond_26

    :cond_25
    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :cond_26
    invoke-interface {v1}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v7

    if-eqz v7, :cond_25

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->S5()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v1}, LPq/a;->getModuleIndex()I

    move-result v1

    if-eq v1, v2, :cond_27

    goto :goto_17

    :cond_27
    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->t1(Ls9/d;)Z

    move-result v8

    :goto_18
    if-nez v8, :cond_28

    move/from16 v8, v16

    goto :goto_19

    :cond_28
    const/4 v8, 0x0

    :goto_19
    const-class v1, LC2/e1;

    if-eqz v10, :cond_30

    invoke-static {v13}, Ls9/e;->K1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_30

    if-nez v3, :cond_30

    if-nez v8, :cond_30

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v3, v3, Ls9/b0;->f1:Z

    if-nez v10, :cond_29

    if-nez v3, :cond_29

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_29
    invoke-static {v12}, Lt6/y;->k(I)Z

    move-result v11

    if-nez v9, :cond_2a

    sget v3, LC2/e1;->p:I

    const/4 v7, 0x0

    goto :goto_1a

    :cond_2a
    new-instance v8, LC2/e1;

    invoke-direct/range {v8 .. v13}, LC2/e1;-><init>(Landroid/hardware/camera2/CaptureResult;ZZILs9/d;)V

    move-object v7, v8

    :goto_1a
    if-eq v12, v2, :cond_2c

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, LC2/e1;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1b

    :cond_2b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_2c
    :goto_1b
    if-eqz v7, :cond_2d

    iget-boolean v1, v7, LC2/e1;->o:Z

    if-nez v1, :cond_2d

    invoke-interface {v5}, LPq/a;->getSuperNightCbImpl()Lt6/J;

    move-result-object v1

    invoke-virtual {v1}, Lt6/J;->c()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v7, LC2/e1;->b:Lqa/e;

    if-eqz v1, :cond_2d

    const/4 v8, 0x0

    iput v8, v7, LC2/e1;->g:I

    iput v8, v1, Lqa/e;->c:I

    goto :goto_1c

    :cond_2d
    const/4 v8, 0x0

    :goto_1c
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v7}, Loj/b;->A(Ljava/lang/Object;)V

    if-eqz v7, :cond_2f

    iget v1, v7, LC2/e1;->n:I

    if-eqz v1, :cond_2e

    invoke-virtual {v7}, LC2/e1;->b()I

    move-result v2

    if-gt v2, v1, :cond_2e

    move/from16 v1, v16

    goto :goto_1d

    :cond_2e
    move v1, v8

    :goto_1d
    if-eqz v1, :cond_2f

    move/from16 v2, v16

    goto :goto_1e

    :cond_2f
    move v2, v8

    :goto_1e
    iput-boolean v2, v0, Lt6/y;->n:Z

    return-void

    :cond_30
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LC2/e1;->g()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/t0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LG4/t0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1f

    :cond_31
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lc5/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lc5/c;-><init>(I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_32
    :goto_1f
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->t(Ljava/lang/Class;)V

    return-void

    :cond_33
    invoke-virtual {v0}, Lt6/y;->j()V

    return-void
.end method
