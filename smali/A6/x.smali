.class public final synthetic LA6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LA6/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d;->Nf(Z)V

    return-void

    :pswitch_0
    sget-object p0, Lw4/d;->i:Lw4/d;

    invoke-virtual {p0, p1}, Lw4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    invoke-interface {p1, p0}, La7/m1;->Iq(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->ib()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->mt(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/P0;

    invoke-interface {p1}, La7/P0;->i0()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->At(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Gs(La7/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Df(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/t;->f6(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Ch(La7/m1;)V

    return-void

    :pswitch_b
    check-cast p1, La7/V0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/V0;->setClickEnable(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->R1()V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Dk()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/y;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_e
    check-cast p1, Lf7/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lf7/d;->o0(I)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/android/camera/module/W;->updateSATZooming(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/g1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/g1;->jo(Z)V

    return-void

    :pswitch_11
    check-cast p1, La7/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->jn()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/I0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/I0;->I1(Z)V

    return-void

    :pswitch_15
    check-cast p1, La7/y1;

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, La7/y1;->bc(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
