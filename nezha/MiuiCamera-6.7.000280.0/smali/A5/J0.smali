.class public final synthetic LA5/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA5/J0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/S0;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LA6/S0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1, v1}, La7/m1;->la(I)V

    return-void

    :pswitch_1
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->a4()Z

    return-void

    :pswitch_2
    check-cast p1, La7/z0;

    invoke-interface {p1, v2}, La7/z0;->jp(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->qj(La7/o1;)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->re(La7/o1;)V

    return-void

    :pswitch_5
    check-cast p1, LAr/a;

    invoke-interface {p1}, LAr/a;->go()V

    return-void

    :pswitch_6
    check-cast p1, LX6/k;

    invoke-interface {p1, v2}, LX6/k;->Jc(Z)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    const/16 p0, 0xd4

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, La7/j1;

    invoke-interface {p1, v2}, La7/j1;->Q(Z)V

    invoke-interface {p1, v1}, La7/j1;->g4(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/z0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/D0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    sget-boolean p0, LW9/z;->n:Z

    invoke-interface {p1, v1}, La7/D;->Qk(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/o;

    invoke-interface {p1}, La7/o;->ch()V

    return-void

    :pswitch_c
    check-cast p1, La7/h1;

    invoke-interface {p1, v2}, La7/h1;->pa(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xa6

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v1}, La7/r;->onShutterButtonCancel(Z)V

    return-void

    :pswitch_f
    check-cast p1, La7/n0;

    invoke-interface {p1}, La7/n0;->N7()V

    return-void

    :pswitch_10
    check-cast p1, La7/r;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_11
    check-cast p1, La7/G1;

    sget p0, LF5/e;->k0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/G1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->w8(I)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    invoke-interface {p1, v2}, La7/o1;->Vb(Z)Z

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_15
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140ba4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141480

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/m1;->wh(Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, La7/o1;->Sl(Z)V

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
