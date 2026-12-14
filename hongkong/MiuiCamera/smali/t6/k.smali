.class public final synthetic Lt6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lt6/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt6/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 3

    iget-object v0, p0, Lt6/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-boolean v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/visual/check/VisualCheckBox;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p1, LB2/e1;->u:I

    invoke-virtual {p1, v0}, LB2/e1;->D(I)I

    move-result p1

    iget-object p0, p0, Lt6/k;->b:Ljava/lang/Object;

    check-cast p0, Ly2/m;

    invoke-virtual {p0, p1}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Ly2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_5
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/P0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LG3/P0;-><init>(Ljava/lang/String;I)V

    new-instance v1, LB3/Z0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xbe

    invoke-static {p1, p0}, Lfa/D;->h(II)Z

    move-result p0

    new-instance p1, LNr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LNr/i;->b:LNr/g;

    new-instance v0, LW7/c;

    invoke-direct {v0, p2, p0}, LW7/c;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LNr/i;->b(LNr/f;)V

    invoke-virtual {p1}, LNr/i;->d()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/c0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LB3/c0;-><init>(I)V

    new-instance p2, LG4/x;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, LG4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/S0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LB3/S0;-><init>(I)V

    new-instance p2, LB3/T0;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    iget-object v1, p0, Lt6/k;->a:Ljava/lang/Object;

    check-cast v1, Lt6/n;

    iget-object p0, p0, Lt6/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/f0;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lt6/n;->i:Z

    const-string/jumbo v3, "startVideoRecording process done"

    const-string v4, "LiveMediaManager"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object p1

    invoke-interface {p1, v5}, Lo9/a;->n0(Z)V

    :cond_1
    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0, v5}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/e;

    const/16 v6, 0x11

    invoke-direct {p1, v6}, LE4/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v3}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lt6/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0, v0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    :cond_3
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    invoke-interface {p1, v5}, Lr6/i;->enableCameraControls(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.camera.action.start_video_recording"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v5, v1, Lt6/n;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lt6/n;->d:J

    invoke-interface {p0, v5}, Lcom/android/camera/module/f0;->listenPhoneState(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1}, Lr6/f;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/android/camera/module/g0;->setClickEnable(Z)V

    :cond_4
    iget-boolean p1, v1, Lt6/n;->f:Z

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/y;

    invoke-direct {v3, p1, v0}, LA8/y;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v1, Lt6/n;->f:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lt6/n;->e:Lt6/o;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    const/16 p1, 0x3c8c

    int-to-long v2, p1

    new-instance p1, Lt6/o;

    invoke-direct {p1, v1, v2, v3}, Lt6/o;-><init>(Lt6/n;J)V

    iput-object p1, v1, Lt6/n;->e:Lt6/o;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/f0;->keepScreenOn()V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object p0

    invoke-virtual {p0}, LL1/W;->c()V

    return-void

    :cond_7
    invoke-static {v4, v3}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lt6/n;->b(Z)V

    return-void
.end method
