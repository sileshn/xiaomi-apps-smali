.class public final synthetic LE4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE4/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    sget-boolean p0, LVf/c;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v2, 0xa

    const/16 v3, 0xb

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v2, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->nd()V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Hc()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    const/16 p0, 0xc4

    const/16 v0, 0xef

    const/16 v1, 0xc1

    const/16 v2, 0xc9

    const/16 v3, 0x10b

    filled-new-array {v1, p0, v0, v2, v3}, [I

    move-result-object p0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LY6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_5
    check-cast p1, Lnu/g;

    invoke-interface {p1, v1}, Lnu/g;->Zk(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/I0;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0}, LY6/I0;->Uq(IZ)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->H9()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/g0;->h2()Lcom/android/camera/module/f0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0, v1}, Lr6/i;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->no(Ll3/S;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->rd(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->f0()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->dg(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/D;

    invoke-interface {p1, v1, v1}, LY6/D;->qi(ZZ)V

    return-void

    :pswitch_d
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ss(LY6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LY5/C;

    invoke-interface {p1}, LY5/C;->Po()V

    return-void

    :pswitch_f
    check-cast p1, LY6/V0;

    invoke-interface {p1, v1}, LY6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/h1;

    invoke-interface {p1, v1}, LY6/h1;->aa(Z)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/Window;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LY6/d1;->H4(Z)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/f0;

    sget p0, Lcom/android/camera/a;->v1:I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0, v0}, Lr6/j;->setFrameAvailable(Z)V

    return-void

    :pswitch_15
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0x200

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/g1;

    invoke-interface {p1, v0}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_17
    check-cast p1, LY6/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, LY6/y0;->te(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
