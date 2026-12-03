.class public final synthetic LA6/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA6/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR4/p;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, LA6/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x16

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget p0, p0, LA6/F0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Ph()V

    return-void

    :pswitch_1
    sget-object p0, Lx4/i;->i:Lx4/i;

    invoke-virtual {p0, p1}, Lx4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/m;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v3, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    check-cast p1, La7/j0;

    const p0, 0xfff1

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, La7/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/s1;->x2([I)V

    return-void

    :pswitch_5
    check-cast p1, Lqu/a;

    invoke-interface {p1, v3}, Lqu/a;->Pk(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Ia()V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v3}, La7/m1;->bk(Z)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/I;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA6/I;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Df(La7/o1;)V

    return-void

    :pswitch_9
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Qo(Lm3/S;)V

    return-void

    :pswitch_a
    check-cast p1, LX6/k;

    invoke-interface {p1}, LX6/m;->b0()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ee(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const p0, 0xfffff4

    invoke-interface {p1, p0}, La7/j0;->j(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->cancel()V

    return-void

    :pswitch_f
    check-cast p1, La7/T0;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-static {}, LS2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/T0;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, La7/T0;->Uo(I)V

    :goto_0
    return-void

    :pswitch_10
    check-cast p1, La7/A;

    invoke-interface {p1}, La7/A;->onExitClicked()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    invoke-interface {p1, v0}, La7/m1;->bk(Z)V

    return-void

    :pswitch_13
    check-cast p1, La7/j0;

    invoke-interface {p1, v1, v3, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f09

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/16 v2, 0x8

    invoke-interface {p1, v2, p0, v0, v1}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_15
    check-cast p1, La7/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_16
    check-cast p1, La7/K;

    invoke-interface {p1}, La7/K;->r7()V

    return-void

    :pswitch_17
    check-cast p1, La7/w0;

    invoke-interface {p1}, La7/w0;->Nm()V

    return-void

    :pswitch_18
    check-cast p1, La7/o1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_19
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Th()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
