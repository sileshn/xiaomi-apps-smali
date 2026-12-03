.class public final synthetic LKr/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKr/c$b;
.implements Ljd/j$a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKr/s;->a:Ljava/lang/Object;

    iput-object p2, p0, LKr/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, LKr/s;->a:Ljava/lang/Object;

    check-cast v0, LKr/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKr/s;->b:Ljava/lang/Object;

    check-cast p0, LKr/p$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p1}, LKr/p$c;->c(LKr/p;I)V

    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LKr/s;->a:Ljava/lang/Object;

    check-cast v0, Lv6/j;

    iget-object p0, p0, LKr/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/W;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv6/j;->i:Z

    const-string v2, "startVideoRecording process done"

    const-string v3, "LiveMediaManager"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c0()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lq9/a;->l0(Z)V

    :cond_1
    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0, v4}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/L0;

    const/16 v5, 0x1b

    invoke-direct {p1, v5}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3, v2}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lv6/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    :cond_3
    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    invoke-interface {p1, v4}, Lt6/j;->enableCameraControls(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.start_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v4, v0, Lv6/j;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lv6/j;->d:J

    invoke-interface {p0, v4}, Lcom/android/camera/module/W;->listenPhoneState(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p1

    invoke-interface {p1}, Lt6/g;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/android/camera/module/X;->setClickEnable(Z)V

    :cond_4
    iget-boolean p1, v0, Lv6/j;->f:Z

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lpt/F;

    invoke-direct {v2, p1}, Lpt/F;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v0, Lv6/j;->f:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lv6/j;->e:Lv6/k;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    const/16 p1, 0x3c8c

    int-to-long v1, p1

    new-instance p1, Lv6/k;

    invoke-direct {p1, v0, v1, v2}, Lv6/k;-><init>(Lv6/j;J)V

    iput-object p1, v0, Lv6/j;->e:Lv6/k;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/W;->keepScreenOn()V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object p0

    invoke-virtual {p0}, LM1/G;->c()V

    return-void

    :cond_7
    invoke-static {v3, v2}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv6/j;->b(Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lnc/b;

    iget-object v0, p0, LKr/s;->a:Ljava/lang/Object;

    check-cast v0, Lnc/b$a;

    iget-object p0, p0, LKr/s;->b:Ljava/lang/Object;

    check-cast p0, LLc/u;

    invoke-interface {p1, v0, p0}, Lnc/b;->e(Lnc/b$a;LLc/u;)V

    return-void
.end method
