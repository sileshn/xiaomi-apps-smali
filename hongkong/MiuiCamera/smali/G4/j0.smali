.class public final synthetic LG4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LG4/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/x1;

    invoke-interface {p1, v2}, LY6/x1;->Q1(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14084e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_log_lofic_hint"

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v2}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Ld7/e;

    invoke-interface {p1, v1, v1}, Ld7/e;->dh(ZZ)V

    return-void

    :pswitch_3
    check-cast p1, LY6/W0;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY6/W0;->J7(I)V

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, LA8/p1;->a(Landroid/app/Activity;)LA8/p1;

    move-result-object p0

    iget-object p1, p0, LA8/p1;->c:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p0, p0, LA8/p1;->d:LA8/p1$a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LPv/u;

    invoke-interface {p1}, LPv/u;->requestRender()V

    return-void

    :pswitch_6
    check-cast p1, Lh3/a;

    invoke-virtual {p1}, Lh3/a;->b()V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ps(LY6/o1;)V

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    iget-object p0, p1, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance p1, LG4/Z;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->animateCapture()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ms(LY6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/z0;

    invoke-interface {p1, v2}, LY6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, LY6/o1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const/16 p0, 0xb1

    invoke-static {v0, p0, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    iput-boolean v2, p0, Ln6/z;->e:Z

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/k0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ms(LY6/k0;)V

    return-void

    :pswitch_10
    check-cast p1, LG3/a;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1}, LG3/a;->kg()V

    return-void

    nop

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
