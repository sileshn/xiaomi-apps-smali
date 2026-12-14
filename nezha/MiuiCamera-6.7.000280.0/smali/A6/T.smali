.class public final synthetic LA6/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x7

    const/16 v1, 0x14

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA6/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, LC8/V0;->a(Landroid/app/Activity;)LC8/V0;

    move-result-object p0

    iget-object p1, p0, LC8/V0;->c:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p0, p0, LC8/V0;->d:LC8/V0$a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v3}, La7/d;->u2(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0xca

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, p0, v1}, La7/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Og(La7/D;)V

    return-void

    :pswitch_3
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Is(La7/d;)V

    return-void

    :pswitch_4
    check-cast p1, La7/c0;

    sget-object p0, Ln2/a;->f:Ln2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->p()I

    move-result p0

    invoke-static {p0}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v1, p0}, La7/c0;->p5(Landroid/graphics/Rect;FI)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p1, La7/L0;

    invoke-interface {p1, v3}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_6
    check-cast p1, La7/f0;

    invoke-interface {p1}, La7/f0;->e1()V

    return-void

    :pswitch_7
    check-cast p1, Lf7/a;

    invoke-interface {p1}, Lf7/a;->Eo()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->keepScreenOnAwhile()V

    return-void

    :pswitch_9
    check-cast p1, LH3/a;

    invoke-interface {p1, v3}, LH3/a;->nf(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/16 p0, 0x9

    const/16 v0, 0x15

    invoke-interface {p1, p0, v4, v0}, La7/j0;->c(III)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const v0, 0xfffff9

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xdd4

    invoke-interface {p1, v0, p0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, La7/f0;

    invoke-interface {p1, v4}, La7/f0;->C5(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    const-string p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v4}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    sget-boolean p0, LDl/k;->O:Z

    const/16 p0, 0x10

    invoke-interface {p1, v0, p0}, La7/j0;->m(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v0, v4, v1}, La7/j0;->c(III)V

    :cond_3
    invoke-interface {p1, v2, p0}, La7/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2, v4, v1}, La7/j0;->c(III)V

    :cond_4
    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, La7/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1, v0, v4, v1}, La7/j0;->c(III)V

    :cond_5
    return-void

    :pswitch_10
    check-cast p1, La7/Y;

    invoke-interface {p1}, La7/Y;->f5()V

    return-void

    :pswitch_11
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v3, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141601    # 1.9684E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_watermark_off_hint"

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_14
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->k2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
