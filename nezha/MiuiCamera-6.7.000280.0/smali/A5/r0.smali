.class public final synthetic LA5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x1

    iget p0, p0, LA5/r0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqu/a;

    invoke-interface {p1}, Lqu/g;->W0()V

    return-void

    :pswitch_0
    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->j()V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    const/16 p0, 0x212

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/U0;

    invoke-interface {p1}, La7/U0;->Am()V

    return-void

    :pswitch_3
    check-cast p1, La6/D;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La6/D;->Bd(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lxu/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Xc(Lxu/d;)V

    return-void

    :pswitch_5
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->re(Lu9/a;)V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->tc(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->q9()V

    return-void

    :pswitch_8
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    const/16 p0, 0xa2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/q;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA6/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->Gq(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/D0;

    invoke-interface {p1}, La7/D0;->Bh()V

    return-void

    :pswitch_d
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->f8()V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0xf6

    invoke-interface {p1, v0, v2}, La7/j0;->d(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, v3}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    const/16 v2, 0x10

    invoke-interface {p1, v0, v2}, La7/j0;->m(II)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x14

    invoke-virtual {p0, v0, v1, v2}, Lp6/w;->f(III)Lp6/v;

    :cond_2
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_f
    check-cast p1, La7/p;

    sget p0, LH4/e0;->D0:I

    instance-of p0, p1, Lcom/android/camera/fragment/j;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void

    :pswitch_11
    check-cast p1, La7/O;

    invoke-interface {p1, v1}, La7/O;->vq(Z)Z

    return-void

    :pswitch_12
    check-cast p1, La7/z0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14125f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_mode_bt2020"

    invoke-interface {p1, v0, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xe4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, LX6/k;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->a8()V

    return-void

    nop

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
