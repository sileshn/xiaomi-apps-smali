.class public final synthetic LE7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE7/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/e;

    invoke-interface {p1}, La7/e;->Yi()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/o1;->U9(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/u0;

    invoke-interface {p1, v2}, LY6/u0;->dc(Z)V

    invoke-interface {p1, v2}, LY6/u0;->vg(Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xa5

    const/16 v0, 0xda

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const p0, 0xffff5

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->V0()V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_9
    check-cast p1, Lgu/i;

    invoke-interface {p1}, La7/a;->g()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Wi()V

    return-void

    :pswitch_b
    check-cast p1, Lgu/f;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->wg(Lgu/f;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Pd(LY6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->l2()V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ki(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->bj()V

    return-void

    :pswitch_10
    check-cast p1, LY6/L0;

    invoke-interface {p1, v3}, LY6/L0;->Jk(Z)Z

    return-void

    :pswitch_11
    check-cast p1, LY6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_12
    check-cast p1, Lr6/i;

    invoke-interface {p1, v3}, Lr6/i;->enableCameraControls(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/j0;

    const p0, 0xfffff9

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, Ld7/b;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v2}, Ld7/b;->Dq(Z)V

    return-void

    :pswitch_15
    check-cast p1, LF4/e;

    invoke-virtual {p1}, LF4/e;->T()V

    return-void

    :pswitch_16
    check-cast p1, LW6/a;

    invoke-interface {p1, v3, v2}, LW6/a;->Qb(ZZ)V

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
