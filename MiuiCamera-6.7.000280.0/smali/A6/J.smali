.class public final synthetic LA6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget p0, p0, LA6/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/P;

    invoke-interface {p1}, La7/P;->Ug()V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, La7/D;->Od([Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->lk()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-interface {p1, v1}, La7/m1;->Sa(Z)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Ko()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La7/m1;->bk(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->p0()I

    return-void

    :pswitch_8
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ll(La7/d;)V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_a
    check-cast p1, La7/v;

    invoke-interface {p1}, La7/v;->y()V

    return-void

    :pswitch_b
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->Gq(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1, v0}, La7/p;->M1(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    invoke-interface {p1, v1}, La7/o1;->Rk(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/A;

    invoke-interface {p1}, La7/A;->onStopClicked()V

    return-void

    :pswitch_f
    check-cast p1, La7/S0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, La7/S0;->Tq()V

    return-void

    :pswitch_10
    check-cast p1, Lc7/e;

    invoke-interface {p1}, Lc7/e;->rj()V

    return-void

    :pswitch_11
    check-cast p1, La7/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/D;->zn(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->uo()V

    return-void

    :pswitch_13
    check-cast p1, La7/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    return-void

    :pswitch_14
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->Hd()V

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/D1;

    invoke-interface {p1}, La7/D1;->J()V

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
