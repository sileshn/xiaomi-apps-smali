.class public final synthetic LG5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG5/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LG5/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14139e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LY6/O;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LY6/z0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/L;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/L;->resetEvValue(Z)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/o1;->Cb(Z)Z

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffc

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/4 v0, -0x2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140652

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dirt_detection_hint"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, La7/e;

    invoke-interface {p1}, La7/e;->oo()V

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    sget-object p0, LG4/a;->a:LG4/a;

    invoke-interface {p1, p0}, LY6/d;->Fo(LG4/a;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->mg(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/a;

    invoke-interface {p1}, LY6/a;->W7()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/y;

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lgj/a;->e(Lcom/android/camera/module/f0;ZI)V

    return-void

    :pswitch_10
    check-cast p1, LY6/L0;

    invoke-interface {p1}, LY6/L0;->A1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LY6/L0;->Jp()V

    :cond_0
    return-void

    :pswitch_11
    check-cast p1, Lnp/b;

    invoke-interface {p1}, Lnp/b;->B6()V

    return-void

    :pswitch_12
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/m1;->qg(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->Uh()V

    return-void

    :pswitch_14
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    const v0, 0x7f1415ed

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, LY6/m1;->yl(JII)V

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
