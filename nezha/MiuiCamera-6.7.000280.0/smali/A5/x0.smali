.class public final synthetic LA5/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA5/x0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/u0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/u0;->vc(Z)V

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lt9/e;

    iget-object p0, p1, Lt9/e;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/X;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/P;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v0, Ln3/j;->b:Ln3/j;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-interface {p1, v1, v1}, Lm3/g;->e(ZZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0, v1}, Lm3/g;->e(ZZ)V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Li8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Zc(La7/u0;)V

    return-void

    :pswitch_6
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Zc(Lu9/a;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Td(La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    const/16 p0, 0xea

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_9
    check-cast p1, La7/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->Ro()V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/a;->Gq(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, La7/I0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/I0;->yc(Z)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->exitAutoHibernation()V

    return-void

    :pswitch_10
    check-cast p1, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LX6/e;

    invoke-interface {p1}, LX6/e;->s7()V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->i2(Lu9/e;)Z

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    const-string p0, "ai"

    const/16 v0, 0x8

    const v1, 0x7f140e61

    invoke-interface {p1, v0, v1, p0}, La7/m1;->U1(IILjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lv6/a;

    move-result-object p0

    iget-boolean p1, p0, Lv6/a;->c:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lv6/a;->d:Z

    if-nez p1, :cond_3

    iget p1, p0, Lv6/a;->b:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LC8/E0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LC8/E0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    :goto_1
    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xfc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/w0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/w0;->Mm()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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
