.class public final synthetic LE7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget p0, p0, LE7/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/O;

    invoke-interface {p1, v1}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->bn()V

    return-void

    :pswitch_2
    check-cast p1, LY6/u0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/u0;->wh(I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ls(LY6/m1;)V

    return-void

    :pswitch_5
    check-cast p1, Lgu/f;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lgu/f;->z0(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hi(LY6/o1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->g1()V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Mr(LY6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    invoke-interface {p1, v0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/j0;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v2, 0xf2

    invoke-static {v2, p0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v0, v2, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_c
    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->mo()V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->a0()V

    return-void

    :pswitch_e
    check-cast p1, LY6/o1;

    sget-object p0, Ly2/p1;->b:[I

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->wr()V

    return-void

    :pswitch_10
    check-cast p1, LY6/H0;

    invoke-interface {p1}, LY6/H0;->Eq()V

    return-void

    :pswitch_11
    check-cast p1, LY6/l1;

    invoke-interface {p1, v1, v1, v1}, LY6/l1;->ja(ZZZ)V

    return-void

    nop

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
