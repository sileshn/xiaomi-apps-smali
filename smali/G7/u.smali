.class public final LG7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/k1;


# instance fields
.field public a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lpt/m;

.field public d:Z

.field public e:LG7/b;

.field public f:I

.field public g:LG7/e;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    iput-wide v0, p0, LG7/u;->a:J

    const/4 v0, -0x1

    iput v0, p0, LG7/u;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, LG7/u;->g:LG7/e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static M(I)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/C;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LG7/e;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Mc(I)V
    .locals 0

    iput p1, p0, LG7/u;->f:I

    return-void
.end method

.method public final Q5(J)Z
    .locals 7

    iget-object v0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    move-result-object v1

    invoke-virtual {v1}, LG7/e;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v1

    check-cast v1, Lt6/a;

    iget-wide v3, v1, Lt6/a;->a:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object p0

    check-cast p0, Lt6/a;

    iput-wide p1, p0, Lt6/a;->a:J

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lym/g;->timerburst_pressed_hint:I

    invoke-static {p0, p1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return v2

    :cond_0
    invoke-virtual {p0}, LG7/u;->R7()V

    return v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LG7/u;->d:Z

    invoke-virtual {p0}, LG7/u;->tryRemoveCountDownMessage()V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->y0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final R7()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0x11

    const/16 v4, 0x8

    iget-object v5, v0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v5}, Lcom/android/camera/module/t;->keepScreenOnAwhile()V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v6

    iget-object v7, v6, LM1/G;->g:LE5/C;

    iget-object v6, v6, LM1/G;->f:Lpt/S;

    invoke-virtual {v6, v7}, Lpt/S;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LG7/u;->v()LG7/e;

    iget-object v6, v0, LG7/u;->g:LG7/e;

    const/4 v7, 0x1

    iput-boolean v7, v6, LG7/e;->b:Z

    invoke-static {}, La7/W0;->b()La7/W0;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v9, v0, LG7/u;->g:LG7/e;

    invoke-virtual {v9}, LG7/e;->b()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, La7/W0;->onFinish()V

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA5/t;

    invoke-direct {v10, v3}, LA5/t;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/V5;

    invoke-direct {v10, v2}, LA6/V5;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v9, LX6/i$a;->a:LX6/i;

    const-class v10, Lf7/a;

    invoke-virtual {v9, v10}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/D0;

    const/16 v11, 0xd

    invoke-direct {v10, v11}, LA6/D0;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getFlashAsdManager()Lt6/h;

    move-result-object v9

    check-cast v9, Lw6/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v11, LE5/K;

    const/16 v12, 0xe

    invoke-direct {v11, v9, v12}, LE5/K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/h5;

    invoke-direct {v10, v5, v1}, LA6/h5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v9, -0x1

    iput v9, v0, LG7/u;->f:I

    iput-boolean v8, v0, LG7/u;->d:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v9

    const/16 v10, 0xbf

    if-ne v9, v10, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    invoke-static {}, La7/l1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LG7/h;

    invoke-direct {v11, v6, v9}, LG7/h;-><init>(ZZ)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v9, LYr/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v10, "key_timer_burst_taken"

    iput-object v10, v9, LYr/i;->a:Ljava/lang/String;

    new-instance v10, LYr/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v10, v9, LYr/i;->b:LYr/g;

    new-instance v12, LJ7/b;

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result v13

    iget-object v10, v0, LG7/u;->g:LG7/e;

    iget-object v11, v10, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v11, v11, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v14, v11

    long-to-float v14, v14

    invoke-virtual {v10}, LG7/e;->a()I

    move-result v10

    add-int/lit8 v15, v10, -0x1

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v7

    check-cast v7, Lt6/a;

    iget-boolean v7, v7, Lt6/a;->e:Z

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v10

    check-cast v10, Lt6/a;

    iget v10, v10, Lt6/a;->g:I

    move/from16 v16, v7

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LJ7/b;-><init>(IFIZI)V

    invoke-virtual {v9, v12}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v9}, LYr/i;->d()V

    iget-object v7, v0, LG7/u;->g:LG7/e;

    invoke-virtual {v7, v8, v8}, LG7/e;->f(ZZ)V

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    invoke-virtual {v7}, LZf/c;->o1()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, LCj/b$c;->l:LCj/b$c;

    invoke-virtual {v7, v8}, LCj/b$c;->d(Z)V

    :cond_3
    invoke-virtual {v5}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v7

    invoke-interface {v7}, Lt6/k;->U()Lu9/a;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v7

    invoke-interface {v7}, Lt6/k;->L0()Lu9/e0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lu9/e0;->N(Z)V

    invoke-virtual {v5, v8}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    :cond_4
    iget-object v7, v0, LG7/u;->c:Lpt/m;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lpt/m;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/r1;

    invoke-direct {v8, v4}, LA6/r1;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, LG7/u;->c:Lpt/m;

    invoke-virtual {v0}, Lpt/m;->a()V

    :cond_5
    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v0

    invoke-virtual {v0}, LM1/G;->b()V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA6/P1;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LA6/P1;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA6/r1;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LA6/r1;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA6/X;

    invoke-direct {v7, v1}, LA6/X;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v0

    check-cast v0, Lt6/a;

    iget-boolean v0, v0, Lt6/a;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/android/camera/module/t;->exitAutoHibernation()V

    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S;

    const/16 v7, 0xa

    invoke-direct {v1, v7}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q;

    invoke-direct {v1, v4}, LA6/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S;

    invoke-direct {v1, v4}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lzr/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/o;

    invoke-direct {v1, v3}, LA6/o;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/f0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/T;

    invoke-direct {v1, v2}, LA6/T;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xe2

    if-eq v0, v1, :cond_7

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Vl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LG7/u;->d:Z

    return-void
.end method

.method public final cf()Z
    .locals 0

    iget-object p0, p0, LG7/u;->g:LG7/e;

    iget-boolean p0, p0, LG7/e;->b:Z

    return p0
.end method

.method public final g7(J)V
    .locals 8

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    iget-object v0, p0, LG7/u;->g:LG7/e;

    iget-object v0, v0, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v0, v0, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    const/4 v1, 0x0

    const-string v2, "TimerBurstManager"

    if-gtz v0, :cond_0

    const-string p0, "ignore timerburst:"

    invoke-static {p0, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, LG7/u;->M(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LG7/u;->g:LG7/e;

    iget-object v4, v3, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v4, v4, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v4, v4

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    invoke-virtual {v3}, LG7/e;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dealTimerBurst: TimerTask"

    const-string v7, "   now:"

    invoke-static {v4, v5, v3, v7}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LG7/u;->g:LG7/e;

    add-int/lit8 p1, v0, -0x1

    iget-object p2, p0, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    invoke-static {p2, p1, v1, v1, v2}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object p1

    iput-object p1, p0, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    if-le v0, v6, :cond_2

    iput-boolean v6, p0, LG7/e;->d:Z

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LG7/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LG7/r;-><init>(I)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_3
    if-lez v0, :cond_4

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LG7/s;

    invoke-direct {p1, v0}, LG7/s;-><init>(I)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_4
    :goto_0
    return-void
.end method

.method public final hd(II)V
    .locals 9

    iget-object v0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xa0

    if-eq p2, v1, :cond_0

    const/16 v1, 0x46

    if-ne p2, v1, :cond_1

    :cond_0
    iget-object v1, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v1}, LG7/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LG7/u;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/t;->checkShutterCondition()Z

    move-result v2

    const/16 v3, 0x78

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iput-boolean v4, p0, LG7/u;->d:Z

    invoke-static {}, Lu7/K;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p1}, LG7/e;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/v;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, LA5/v;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, LG7/u;->R7()V

    return-void

    :cond_3
    if-ne p2, v3, :cond_a

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LG7/f;

    invoke-direct {v2, p0, v0, p1, p2}, LG7/f;-><init>(LG7/u;Lcom/android/camera/module/t;II)V

    const-wide/16 p0, 0x12c

    invoke-static {v1, v2, p0, p1}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    iget-object v2, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iget-boolean v2, v2, LB2/j;->m:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v2

    invoke-interface {v2, v3}, Lt6/g;->R(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v2

    invoke-interface {v2, p2}, Lt6/g;->R(I)V

    :goto_0
    iget-object v2, p0, LG7/u;->g:LG7/e;

    iget-boolean v2, v2, LG7/e;->d:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    :cond_7
    invoke-virtual {p0}, LG7/u;->tryRemoveCountDownMessage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "TimerBurstManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LG7/u;->g:LG7/e;

    iget-object v2, v0, LG7/e;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v3, v2, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    iget v2, v2, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v5, v2

    if-le v3, v1, :cond_9

    invoke-virtual {v0}, LG7/e;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lu7/K;->j()J

    move-result-wide v2

    const-wide/32 v7, 0xc800000

    sub-long/2addr v2, v7

    iget-wide v7, p0, LG7/u;->a:J

    div-long/2addr v2, v7

    const-wide/16 v7, 0xb4

    div-long/2addr v7, v5

    cmp-long v0, v2, v7

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0x8

    :goto_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG7/j;

    invoke-direct {v2, v4}, LG7/j;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG7/k;

    invoke-direct {v2, v4}, LG7/k;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object v0

    iget-object v2, v0, LM1/G;->g:LE5/C;

    iget-object v0, v0, LM1/G;->f:Lpt/S;

    invoke-virtual {v0, v2}, Lpt/S;->a(Ljava/lang/Object;)V

    new-instance v0, Lpt/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG7/u;->c:Lpt/m;

    invoke-virtual {p0}, LG7/u;->q()LG7/b;

    move-result-object v0

    iput p1, v0, LG7/b;->a:I

    invoke-virtual {p0}, LG7/u;->q()LG7/b;

    move-result-object v0

    iput p2, v0, LG7/b;->b:I

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/G;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG7/u;->c:Lpt/m;

    iput p1, v0, Lpt/m;->c:I

    new-instance p1, LG7/l;

    invoke-direct {p1, p0, p2}, LG7/l;-><init>(LG7/u;I)V

    iput-object p1, v0, Lpt/m;->d:Lio/reactivex/functions/a;

    const/16 p1, 0xc8

    iput p1, v0, Lpt/m;->h:I

    iput v1, v0, Lpt/m;->e:I

    invoke-virtual {p0}, LG7/u;->q()LG7/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpt/m;->d(Lio/reactivex/u;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final hh()Z
    .locals 0

    iget-object p0, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p0}, LG7/e;->c()Z

    move-result p0

    return p0
.end method

.method public final isInCountDown()Z
    .locals 0

    iget-object p0, p0, LG7/u;->c:Lpt/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpt/m;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShooting()Z
    .locals 0

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    move-result-object p0

    invoke-virtual {p0}, LG7/e;->b()Z

    move-result p0

    return p0
.end method

.method public final om(I)I
    .locals 2

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    move-result-object p0

    iget v0, p0, LG7/e;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, LG7/e;->f:I

    :cond_0
    iget p0, p0, LG7/e;->f:I

    return p0
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LG7/u;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LG7/u;->f:I

    invoke-virtual {p0}, LG7/u;->tryRemoveCountDownMessage()V

    iget-object p0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/t;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/h0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/V5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA6/V5;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    const-string v1, "onComplete"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LG7/u;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LG7/u;->f:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LB/b;->e(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q()LG7/b;
    .locals 2

    iget-object v0, p0, LG7/u;->e:LG7/b;

    if-nez v0, :cond_0

    new-instance v0, LG7/b;

    iget-object v1, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/t;

    invoke-direct {v0, v1}, LG7/b;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, LG7/u;->e:LG7/b;

    :cond_0
    iget-object p0, p0, LG7/u;->e:LG7/b;

    return-object p0
.end method

.method public final q4()Z
    .locals 0

    iget-boolean p0, p0, LG7/u;->d:Z

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/k1;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final to(IZ)I
    .locals 1

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    :cond_0
    iget p2, p0, LG7/e;->g:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iput p1, p0, LG7/e;->g:I

    :cond_1
    iget p0, p0, LG7/e;->g:I

    return p0
.end method

.method public final tryRemoveCountDownMessage()V
    .locals 1

    iget-object v0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LG7/u;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LG7/u;->f:I

    iget-object v0, p0, LG7/u;->c:Lpt/m;

    invoke-virtual {v0}, Lpt/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LG7/u;->c:Lpt/m;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LG7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/k1;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final v()LG7/e;
    .locals 2

    iget-object v0, p0, LG7/u;->g:LG7/e;

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LG7/e;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG7/e;

    iput-object v0, p0, LG7/u;->g:LG7/e;

    :cond_0
    iget-object p0, p0, LG7/u;->g:LG7/e;

    return-object p0
.end method

.method public final v8()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LG7/u;->g:LG7/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LM1/A1;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LG7/e;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    iput-object v2, v1, LG7/e;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LG7/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p0}, LG7/e;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yo(I)I
    .locals 7

    iget-object v0, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getBroadcastIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    sget-object v2, Lpt/l;->e:Ljava/util/Set;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/X;->s8()Lpt/l;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/X;->s8()Lpt/l;

    move-result-object v2

    iget-object v2, v2, Lpt/l;->a:Landroid/content/Intent;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eq v2, v5, :cond_8

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/x0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA5/x0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-eqz v2, :cond_7

    const/4 p0, 0x5

    if-eq v2, p0, :cond_6

    const/16 p0, 0xa

    if-eq v2, p0, :cond_6

    goto :goto_3

    :cond_6
    return p0

    :cond_7
    :goto_2
    return v1

    :cond_8
    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/C;->c()I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0

    :cond_a
    iget p0, p0, LG7/u;->f:I

    if-eq p0, v5, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/C;->c()I

    move-result p0

    return p0
.end method

.method public final z2(I)Z
    .locals 11

    invoke-virtual {p0, p1}, LG7/u;->yo(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInShotting: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v5}, LG7/e;->b()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",isMenuTimer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "TimerBurstManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/t;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v4

    invoke-static {v4}, LG7/u;->M(I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/t;

    invoke-virtual {p0}, LG7/u;->v()LG7/e;

    iget-object v5, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v5}, LG7/e;->b()Z

    move-result v5

    const/16 v7, 0x78

    const/16 v8, 0xa

    if-nez v5, :cond_4

    if-eq p1, v8, :cond_1

    const/16 v5, 0x14

    if-eq p1, v5, :cond_1

    const/16 v5, 0x28

    if-eq p1, v5, :cond_1

    const/16 v5, 0x50

    if-eq p1, v5, :cond_1

    const/16 v5, 0x5a

    if-eq p1, v5, :cond_1

    const/16 v5, 0x64

    if-eq p1, v5, :cond_1

    const/16 v5, 0x6e

    if-eq p1, v5, :cond_1

    const/16 v5, 0x96

    if-eq p1, v5, :cond_1

    const/16 v5, 0xaa

    if-eq p1, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_4

    invoke-static {}, Lu7/K;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "checkStopCountDown: low storage"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {v4}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA6/G;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, LA6/G;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p1, v2, v1}, LG7/e;->f(ZZ)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->o1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LCj/b$c;->l:LCj/b$c;

    invoke-virtual {p1}, LCj/b$c;->a()V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    iget-object p1, p0, LG7/u;->g:LG7/e;

    invoke-virtual {p1}, LG7/e;->e()V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA5/H0;

    const/4 v9, 0x5

    invoke-direct {v5, v4, v9}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA5/k;

    const/4 v9, 0x7

    invoke-direct {v5, v9}, LA5/k;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Lcom/android/camera/module/t;->recheckAndKeepAutoHibernation()V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p1

    invoke-virtual {p1}, Lvt/d;->l()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v4, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v4}, LG7/e;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    if-ne p1, v7, :cond_5

    invoke-static {}, La7/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LG7/p;

    invoke-direct {v4, p0, v1}, LG7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LA6/g0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA6/g0;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LG7/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v4}, LG7/e;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eq p1, v7, :cond_6

    invoke-virtual {p0}, LG7/u;->R7()V

    return v2

    :cond_6
    :goto_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget v4, p1, LC2/D0;->u:I

    invoke-virtual {p1, v4}, LC2/D0;->D(I)I

    move-result p1

    const-wide/32 v4, 0x5b8d80

    iput-wide v4, p0, LG7/u;->a:J

    const/16 v4, 0xa3

    if-eq p1, v4, :cond_9

    const/16 v4, 0xa7

    if-eq p1, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/V;

    invoke-virtual {v4, v5}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG7/q;

    invoke-direct {v5, p1, v1}, LG7/q;-><init>(II)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-wide/32 v9, 0x7a1200

    iput-wide v9, p0, LG7/u;->a:J

    :cond_8
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v5, Lz2/f0;

    invoke-virtual {p1, v5}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA6/E5;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, LA6/E5;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v4, 0xb71b00

    iput-wide v4, p0, LG7/u;->a:J

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v4, 0x1e8480

    iput-wide v4, p0, LG7/u;->a:J

    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Default PictureSize is: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, LG7/u;->a:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v4, v9

    div-long/2addr v4, v9

    const-string v9, "MB"

    invoke-static {v4, v5, v9, p1}, LNw/l;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/t;

    iget-object v4, p0, LG7/u;->g:LG7/e;

    iget-boolean v4, v4, LG7/e;->d:Z

    if-nez v4, :cond_b

    if-eqz v3, :cond_b

    iget-object v3, p0, LG7/u;->g:LG7/e;

    invoke-virtual {v3}, LG7/e;->e()V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v0, v8}, LG7/u;->hd(II)V

    iget-boolean p0, p0, LG7/u;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, La7/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG7/g;

    invoke-direct {p1, v0, v1}, LG7/g;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_b
    invoke-virtual {p1}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, v7}, LG7/u;->hd(II)V

    :cond_c
    iget-object p0, p0, LG7/u;->g:LG7/e;

    iget-boolean p0, p0, LG7/e;->d:Z

    return p0

    :cond_d
    if-eqz v3, :cond_10

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    iget-boolean v3, v3, LD2/T0;->C:Z

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    iget-object v3, p0, LG7/u;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/t;

    invoke-virtual {v3}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v0, p1}, LG7/u;->hd(II)V

    const/16 v3, 0x46

    if-eq p1, v3, :cond_f

    iget-boolean p0, p0, LG7/u;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, La7/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG7/g;

    invoke-direct {p1, v0, v1}, LG7/g;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_4
    return v2

    :cond_10
    return v1
.end method
