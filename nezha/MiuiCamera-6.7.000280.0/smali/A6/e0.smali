.class public final synthetic LA6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LA6/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_0
    check-cast p1, Lq5/i;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lq5/i;->Kp(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v0, Ln3/j;->c:Ln3/j;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/g;->p(Lm3/C;)V

    sget-object p0, Ln3/j;->b:Ln3/j;

    invoke-interface {p1, p0, v1}, Lm3/g;->g(Ln3/j;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v2, Ln3/j;->d:Ln3/j;

    if-ne p0, v2, :cond_1

    invoke-interface {p1, v0, v1}, Lm3/g;->g(Ln3/j;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, La7/x0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/x0;->O2(Z)V

    invoke-interface {p1, p0}, La7/x0;->L4(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    const-string p0, "ai_audio"

    const/4 v0, 0x0

    const v1, 0x7f1413f8

    invoke-interface {p1, v0, v1, p0}, La7/m1;->lg(IILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lxu/d;

    invoke-interface {p1}, Lxu/d;->pn()V

    return-void

    :pswitch_5
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ch(Lu9/a;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->re(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, La7/t;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Js(La7/t;)V

    return-void

    :pswitch_8
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->l0(La7/u0;)V

    return-void

    :pswitch_9
    check-cast p1, Lf7/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lf7/e;->kb(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/H0;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ps(La7/H0;)V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->m5()V

    return-void

    :pswitch_d
    check-cast p1, La7/r;

    invoke-interface {p1}, La7/r;->onTouchDownEvent()V

    return-void

    :pswitch_e
    check-cast p1, La7/Y0;

    invoke-interface {p1}, La7/Y0;->Yl()V

    return-void

    :pswitch_f
    check-cast p1, LX6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LX6/m;->Al(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/L0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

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
