.class public final synthetic LA5/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA5/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->Fq(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_2
    move-object v2, p1

    check-cast v2, La7/u0;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result v5

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, La7/u0;->Pm(ZZZZZI)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->wq(Lm3/S;)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->fo(La7/o1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->xs(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, La7/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Zj(La7/x0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_8
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->fn()V

    return-void

    :pswitch_9
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ks(La7/d;)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/4 v0, -0x7

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, LN3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Is(LN3/a;)V

    return-void

    :pswitch_d
    check-cast p1, Lf7/b;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v1}, Lf7/b;->Lq(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/q;

    invoke-interface {p1}, La7/q;->O6()V

    return-void

    :pswitch_f
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->H0()V

    return-void

    :pswitch_10
    check-cast p1, La7/m0;

    const/4 p0, 0x4

    invoke-interface {p1, v1, p0}, La7/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_11
    check-cast p1, La7/e;

    invoke-interface {p1}, La7/e;->cancelCapture()Z

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_13
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_14
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->Lf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX6/m;->pg()Z

    move-result p1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/S;

    invoke-direct {p1, v1}, LA5/S;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    nop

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
