.class public final synthetic LA6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x8

    iget p0, p0, LA6/E;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$d;->i:Lcom/android/camera/features/mode/sticker/StickerModule$d;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ys(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, La7/I0;

    const/4 p0, 0x0

    invoke-interface {p1, v2, p0}, La7/I0;->br(IZ)V

    return-void

    :pswitch_1
    check-cast p1, La7/d;

    sget-object p0, LH4/a;->a:LH4/a;

    invoke-interface {p1, p0}, La7/d;->I3(LH4/a;)V

    return-void

    :pswitch_2
    check-cast p1, La7/n;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La7/n;->V5(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/S;

    invoke-virtual {p1}, Lm3/S;->s()V

    return-void

    :pswitch_4
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->b0()V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_6
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->ys(La7/D;)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    const p0, 0xfffffc

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/L0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, La7/L0;->bl(Z)Z

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, La7/x0;

    sget p0, LH4/e0;->D0:I

    sget-object p0, Lm2/h;->f:Lm2/h;

    invoke-interface {p1, p0}, La7/x0;->onShot(Lm2/h;)V

    return-void

    :pswitch_b
    check-cast p1, LH3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Ss(LH3/a;)V

    return-void

    :pswitch_c
    check-cast p1, La7/f0;

    invoke-interface {p1, v1}, La7/f0;->C5(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Tr()V

    return-void

    :pswitch_e
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->f()V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const p0, 0xfffd

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    const p0, 0xffff5

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14083f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/m1;->wh(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
