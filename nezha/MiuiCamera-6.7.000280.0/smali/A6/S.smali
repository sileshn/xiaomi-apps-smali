.class public final synthetic LA6/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA6/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, LC8/V0;->a(Landroid/app/Activity;)LC8/V0;

    move-result-object p0

    const p1, 0x7f141471

    invoke-virtual {p0, p1, v1}, LC8/V0;->b(II)V

    return-void

    :pswitch_1
    check-cast p1, Luj/s;

    iget-object p0, p1, Luj/s;->k:Luj/C;

    iput-boolean v2, p0, Luj/C;->d:Z

    return-void

    :pswitch_2
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->applyZoomForDevices(Lu9/a;)V

    return-void

    :pswitch_3
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->pr()V

    return-void

    :pswitch_4
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->zs(Lu9/a;)V

    return-void

    :pswitch_5
    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object p0

    sget-object v0, Ln3/i;->c:Ln3/i;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lm3/T;->j()V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->u2(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Pl()V

    return-void

    :pswitch_8
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->sd(La7/m1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Pt(La7/D;)V

    return-void

    :pswitch_a
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->bn()V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Ch(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_c
    check-cast p1, La7/c0;

    invoke-interface {p1}, La7/c0;->rk()V

    return-void

    :pswitch_d
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Rt(La7/u0;)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->L2()V

    invoke-interface {p1}, La7/W0;->Rm()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->keepScreenOn()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    const/16 p0, 0x1f

    const/16 v0, 0xff1

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    :cond_1
    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, La7/g;

    invoke-interface {p1}, La7/g;->rf()V

    return-void

    :pswitch_13
    check-cast p1, La7/e0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, La7/e0;->wa(Z)V

    return-void

    :pswitch_14
    check-cast p1, LX6/e;

    invoke-interface {p1}, LX6/e;->je()V

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/I0;

    invoke-interface {p1, v2}, La7/I0;->I1(Z)V

    return-void

    :pswitch_17
    check-cast p1, La7/j0;

    sget-boolean p0, LDl/k;->O:Z

    const/16 p0, 0x10

    invoke-interface {p1, v0, p0}, La7/j0;->m(II)Z

    move-result v1

    const/16 v3, 0x15

    if-nez v1, :cond_2

    invoke-interface {p1, v0, v2, v3}, La7/j0;->c(III)V

    :cond_2
    const/4 v0, 0x6

    invoke-interface {p1, v0, p0}, La7/j0;->m(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v0, v2, v3}, La7/j0;->c(III)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, La7/j0;->m(II)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1, v0, v2, v3}, La7/j0;->c(III)V

    :cond_4
    return-void

    :pswitch_18
    check-cast p1, Lf7/e;

    invoke-interface {p1, v1}, Lf7/e;->l9(Z)V

    return-void

    :pswitch_19
    check-cast p1, La7/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->onSharedPreferenceChanged()V

    return-void

    :pswitch_1b
    check-cast p1, La7/o1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1c
    check-cast p1, La7/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, La7/s1;->Dg(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
