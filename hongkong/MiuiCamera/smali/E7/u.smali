.class public final synthetic LE7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    iget p0, p0, LE7/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-interface {p1, v1}, LY6/m1;->gi(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/16 p0, 0xc4

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL3/g;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LL3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/r;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Y6()V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const-string p0, "cvtype"

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p1, LV6/m;

    invoke-interface {p1, v1}, LV6/m;->nj(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->F9()V

    invoke-interface {p1}, LY6/D;->Jh()V

    invoke-interface {p1, v1}, LY6/D;->kq(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->H8()V

    return-void

    :pswitch_7
    check-cast p1, Ly2/f0;

    const/16 p0, 0xa0

    iput p0, p1, Ly2/f0;->q:I

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/4 p0, 0x3

    const/16 v0, 0x16

    invoke-static {v0, v1, p0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/U0;

    invoke-interface {p1}, LY6/U0;->mm()V

    return-void

    :pswitch_a
    check-cast p1, Lea/h0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    invoke-virtual {p1}, Lea/h0;->reset()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const p0, 0x7f14084f

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_c
    check-cast p1, Lnu/d;

    invoke-interface {p1}, Lnu/d;->requestRender()V

    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    const/16 p0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->wg(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->Jt(LY6/D;)V

    return-void

    :pswitch_10
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->rh(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_12
    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->X2()V

    return-void

    :pswitch_13
    check-cast p1, Ld7/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-interface {p1}, Ld7/d;->V()V

    return-void

    :pswitch_14
    check-cast p1, LY6/M0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(LY6/M0;)V

    return-void

    :pswitch_15
    check-cast p1, LY6/I0;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v1}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_16
    check-cast p1, LY6/Y;

    invoke-interface {p1}, LY6/Y;->Um()V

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
