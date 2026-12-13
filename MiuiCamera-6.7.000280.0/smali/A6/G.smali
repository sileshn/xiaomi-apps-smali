.class public final synthetic LA6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LA6/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v4}, La7/m1;->Y5(IZ)V

    return-void

    :pswitch_1
    check-cast p1, Lqu/a;

    invoke-interface {p1, v3}, Lqu/a;->Pk(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->jn()V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vm(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->j0()V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ak(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Lf7/e;

    invoke-interface {p1, v3}, Lf7/e;->kb(Z)V

    return-void

    :pswitch_7
    check-cast p1, La7/a;

    invoke-interface {p1, v4}, La7/a;->Gq(Z)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcb/b;->e(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    sget p0, Lcom/android/camera/a;->x1:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v4}, La7/D;->Qb(IZ)V

    return-void

    :pswitch_a
    check-cast p1, La7/X0;

    invoke-interface {p1}, La7/X0;->vg()V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v1, p0, v2}, La7/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->hideAlert()V

    return-void

    :pswitch_d
    check-cast p1, La7/Y;

    invoke-interface {p1, v4}, La7/Y;->D3(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/k;

    invoke-interface {p1}, La7/k;->Xo()V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    const p0, 0x7f1412ec

    invoke-interface {p1, v0, p0}, La7/m1;->Le(II)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const p0, 0xfffffa

    invoke-interface {p1, v0, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    const p0, 0xfffffe

    invoke-interface {p1, v1, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, La7/O;

    invoke-interface {p1, v3}, La7/O;->vq(Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
