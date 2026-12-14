.class public final synthetic LC6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC6/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget p0, p0, LC6/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->gi(I)V

    return-void

    :pswitch_0
    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->d()V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/o1;->Cb(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/u0;

    invoke-interface {p1, v1}, LY6/u0;->dc(Z)V

    invoke-interface {p1, v1}, LY6/u0;->vg(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LBr/a;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LBr/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_8
    check-cast p1, LV6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LV6/m;->ll(I)V

    return-void

    :pswitch_9
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->Sg()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    const p0, 0x7f140849

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ah(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->ah(LY6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/X0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->rh(LY6/X0;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/O0;

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->Ob(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_12
    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->mo()V

    return-void

    :pswitch_13
    check-cast p1, LY6/n;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v1}, LY6/n;->Z5(Z)V

    return-void

    :pswitch_14
    check-cast p1, Ld7/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-interface {p1}, Ld7/d;->V()V

    return-void

    :pswitch_15
    check-cast p1, LY6/j0;

    const/4 p0, 0x5

    const/16 v1, 0xdd1

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, LY6/X0;

    invoke-interface {p1}, LY6/X0;->ag()V

    return-void

    :pswitch_17
    check-cast p1, LY6/m0;

    const/4 p0, 0x4

    invoke-interface {p1, v1, p0}, LY6/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
