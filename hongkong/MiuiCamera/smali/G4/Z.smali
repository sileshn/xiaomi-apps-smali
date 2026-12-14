.class public final synthetic LG4/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LG4/Z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->e()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, La7/c;

    invoke-interface {p1}, La7/c;->Kn()V

    return-void

    :pswitch_2
    check-cast p1, LY6/O;

    invoke-interface {p1, v3}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "smart_scene_desc"

    invoke-interface {p1, p0, v3}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p1, LY6/K;

    invoke-interface {p1}, LY6/K;->Co()V

    return-void

    :pswitch_5
    check-cast p1, LY6/L0;

    invoke-interface {p1, v2}, LY6/L0;->Jk(Z)Z

    return-void

    :pswitch_6
    check-cast p1, LV6/m;

    invoke-interface {p1, v3}, LV6/m;->ll(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->rs(LY6/W0;)V

    return-void

    :pswitch_8
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object p0

    sget-object v0, Lm3/g;->b:Lm3/g;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ll3/T;->d()V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->Ti(LY6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Ie(LY6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/k1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ai(LY6/k1;)V

    return-void

    :pswitch_d
    check-cast p1, LV6/k;

    invoke-interface {p1, v3}, LV6/k;->qc(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/h;

    invoke-interface {p1}, LY6/h;->v4()Z

    return-void

    :pswitch_f
    check-cast p1, LV6/c;

    invoke-interface {p1}, LV6/c;->Bb()V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    sget-object p0, Lc5/e;->N:[I

    new-array p0, v2, [I

    invoke-interface {p1, p0, v3}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_11
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LY6/m1;->um(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Wm()V

    return-void

    :pswitch_13
    move-object v0, p1

    check-cast v0, LY6/a;

    const v2, 0x7f14022b

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    invoke-interface/range {v0 .. v7}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    const v2, 0x7f14022e

    const-wide/16 v5, 0x320

    const-string v7, "LOCATIONGET"

    invoke-interface/range {v0 .. v7}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    invoke-interface {p1, v2}, LY6/D;->kq(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider_cosmetic_mirror"

    invoke-static {p1, v0, p0}, Lg8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_16
    check-cast p1, LY6/H0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LY6/H0;->wm(Z)V

    return-void

    :pswitch_17
    check-cast p1, LY6/j0;

    const p0, 0xffff3

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_18
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->onShutterAnimationEnd()V

    return-void

    :pswitch_19
    check-cast p1, Ly2/o;

    sget p0, LG4/u0;->A0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ly2/o;->a:J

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
