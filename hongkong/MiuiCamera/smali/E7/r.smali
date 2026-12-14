.class public final synthetic LE7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget p0, p0, LE7/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    new-array p0, v1, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/j;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LC8/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140f0f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, p0, v2, v3}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->w3()V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    invoke-static {p0, v1, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LV6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LV6/m;->p2(I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-interface {p1, v1, v1}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_a
    check-cast p1, Lea/h0;

    invoke-virtual {p1}, Lea/h0;->init()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const p0, 0x7f14084b

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Et(LY6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/O0;

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_e
    check-cast p1, LY6/k1;

    invoke-interface {p1}, LY6/k1;->K7()V

    return-void

    :pswitch_f
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_10
    check-cast p1, LY6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Is(LY6/N;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Sf()V

    return-void

    :pswitch_12
    check-cast p1, LY6/T0;

    sget p0, Lcom/android/camera/a;->v1:I

    invoke-static {}, LR2/c;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/T0;->cancel()V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, LY6/T0;->Qo(I)V

    :goto_0
    return-void

    :pswitch_13
    check-cast p1, LY6/A;

    invoke-interface {p1}, LY6/A;->onGiveUpClicked()V

    return-void

    :pswitch_14
    check-cast p1, Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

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
