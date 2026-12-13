.class public final synthetic LA6/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LA6/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1
    check-cast p1, La7/I0;

    invoke-interface {p1, v3, v3}, La7/I0;->br(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->a4()Z

    return-void

    :pswitch_3
    check-cast p1, La7/e;

    invoke-interface {p1, v3}, La7/e;->updateTips(I)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1}, La7/m1;->hideAlert()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/H0;

    const/16 v0, 0x13

    invoke-direct {p1, v0, v3}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->et(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->tc(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_8
    check-cast p1, LX6/f;

    invoke-interface {p1}, LX6/m;->b0()V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-interface {p1, v0}, La7/m1;->nh(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/y0;

    invoke-interface {p1, v3}, La7/y0;->xg(Z)V

    return-void

    :pswitch_c
    check-cast p1, Lf7/e;

    invoke-interface {p1, v0}, Lf7/e;->l9(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/L;

    invoke-interface {p1, v3}, La7/L;->resetEvValue(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/4 p0, -0x2

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    const/16 p0, 0xf5

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
