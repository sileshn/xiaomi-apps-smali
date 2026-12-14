.class public final synthetic LE7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE7/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ld7/e;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ld7/e;->Y8(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/H1;

    invoke-interface {p1}, LY6/H1;->ca()V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Wi()V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xcd

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->T7()V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_6
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->P2()V

    invoke-interface {p1}, LY6/W0;->Dm()V

    return-void

    :pswitch_7
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ci(LY6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Pd(LY6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffb

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->P2()V

    invoke-interface {p1}, LY6/W0;->Dm()V

    return-void

    :pswitch_d
    check-cast p1, LY6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/v;

    invoke-interface {p1}, LY6/v;->C()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/y;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/f0;->updateSATZooming(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/m1;->Ij(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
