.class public final synthetic LA6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LA6/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->ce()V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->qf(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_2
    check-cast p1, Lq5/i;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lq5/i;->Kp(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/X0;

    invoke-interface {p1}, La7/X0;->Jk()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->re(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->re(La7/P0;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Wm(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Es(La7/d;)V

    return-void

    :pswitch_8
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/D;->bf(I)V

    return-void

    :pswitch_c
    check-cast p1, Lc7/c;

    invoke-interface {p1}, Lc7/c;->y()V

    return-void

    :pswitch_d
    check-cast p1, Lp5/G;

    invoke-interface {p1}, Lp5/G;->c()V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f141385

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_10
    check-cast p1, La7/u0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/u0;->vc(Z)V

    invoke-interface {p1, p0}, La7/u0;->Ng(Z)V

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
