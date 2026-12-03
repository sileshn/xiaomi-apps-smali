.class public final synthetic LA6/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA6/M0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o0;

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Leu/b;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/V;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, La7/D;->dh(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX6/l;

    invoke-interface {p1}, LX6/l;->Yq()V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Mp()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v3, p0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ee(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ek(La7/D;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->lm(Landroid/os/Handler;)V

    return-void

    :pswitch_8
    check-cast p1, La7/O0;

    invoke-interface {p1}, La7/O0;->Rp()V

    return-void

    :pswitch_9
    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->S0(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->Fq(Z)V

    return-void

    :pswitch_b
    check-cast p1, LX6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX6/m;->m2(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0xb1

    invoke-static {v2, p0, v4}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    iput-boolean v4, p0, Lp6/w;->e:Z

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const p0, 0xfffffa

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xf1

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->jb()V

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v3}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/data/data/D;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "restoreBeautyMutexItem:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/D;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "TsBeautyParamsFragmentMM"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcom/android/camera/data/data/D;->f:Z

    return-void

    :pswitch_14
    check-cast p1, La7/p;

    sget p0, LDl/b;->i:F

    new-array p0, v3, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v4, v3, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const/4 p0, -0x4

    invoke-interface {p1, v1, p0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, La7/u0;

    invoke-interface {p1, v4}, La7/u0;->Mk(I)V

    return-void

    :pswitch_17
    check-cast p1, La7/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_18
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140849

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_log_lofic_hint"

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_1
    return-void

    :pswitch_1a
    check-cast p1, La7/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v4}, La7/m1;->Vp(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
