.class public final synthetic LG4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x16

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LG4/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    invoke-interface {p1, v3}, LY6/u0;->tk(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v4}, LY6/D;->yb(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/z0;

    const-string p0, "1"

    invoke-interface {p1, v4, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const v0, 0xfffffe

    invoke-interface {p1, p0, v0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, LY6/O;

    invoke-interface {p1, v3}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    invoke-interface {p1, v4}, LY6/D;->kq(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    const p0, 0x7f140a7b

    const-string v0, "mimoji_body_desc"

    invoke-interface {p1, v4, p0, v0}, LY6/m1;->Ng(IILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0xff8

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, LY6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LY6/M0;->Dc(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_b
    check-cast p1, LY6/j0;

    const p0, 0xfff1

    invoke-interface {p1, v0, p0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->d2()V

    return-void

    :pswitch_d
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->rh(LY6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->nk()V

    return-void

    :pswitch_f
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->onUserInteraction()V

    return-void

    :pswitch_10
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->n0(LY6/u0;)V

    return-void

    :pswitch_11
    check-cast p1, Ld7/e;

    invoke-interface {p1, v4}, Ld7/e;->Ra(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-interface {p1, p0}, LY6/D;->pa(F)V

    return-void

    :pswitch_13
    check-cast p1, LY6/o1;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v4}, LY6/o1;->El(Z)V

    return-void

    :pswitch_14
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, La7/c;

    invoke-interface {p1}, La7/c;->C()V

    return-void

    :pswitch_18
    check-cast p1, LY6/G;

    invoke-interface {p1}, LY6/G;->onStopClicked()V

    return-void

    :pswitch_19
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->B7()V

    return-void

    :pswitch_1a
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v2}, LY6/r;->updateSnapCondition(I)V

    return-void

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
