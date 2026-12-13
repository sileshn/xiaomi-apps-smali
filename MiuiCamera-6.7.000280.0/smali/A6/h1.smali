.class public final synthetic LA6/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, LA6/h1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    invoke-interface {p1, v2}, La7/d;->Nf(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Pl()V

    invoke-interface {p1, v2}, La7/m1;->qf(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/m1;->c3()V

    return-void

    :pswitch_2
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->M0()V

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->tg()V

    return-void

    :pswitch_4
    check-cast p1, La7/j0;

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Ia()V

    return-void

    :pswitch_6
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->animateCapture()V

    return-void

    :pswitch_7
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->L2()V

    return-void

    :pswitch_8
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->c0(La7/u0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->fn()V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_b
    check-cast p1, La6/D;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La6/D;->onBackEvent(I)Z

    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->us(La7/u0;)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    const-string p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v0}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    invoke-interface {p1, v0}, La7/o1;->Rk(Z)V

    new-array p0, v2, [I

    invoke-interface {p1, p0, v0}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_10
    check-cast p1, La7/u0;

    invoke-interface {p1, v1}, La7/u0;->Rh(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
