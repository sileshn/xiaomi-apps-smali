.class public final synthetic LA6/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA6/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->vs(La7/m1;)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->d()V

    return-void

    :pswitch_4
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    const p0, 0x7f140f10

    invoke-interface {p1, p0}, La7/m1;->S9(I)V

    return-void

    :pswitch_6
    check-cast p1, Lm3/S;

    iget-object p0, p1, Lm3/S;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lm3/S;->j:Ljava/util/ArrayList;

    new-instance v1, LA6/K1;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->qh(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Zc(La7/D;)V

    return-void

    :pswitch_9
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->F6(La7/u0;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/fragment/X0$a;

    iget-object p0, p1, Lcom/android/camera/fragment/X0$a;->a:Lcom/android/camera/fragment/X0$a$a;

    sget-object v0, Lcom/android/camera/fragment/X0$a$a;->b:Lcom/android/camera/fragment/X0$a$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "LayoutParamsSwitcher"

    const-string/jumbo v1, "switcherDoneListener cancel."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/fragment/X0$a$a;->c:Lcom/android/camera/fragment/X0$a$a;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/X0$a;->a(Lcom/android/camera/fragment/X0$a$a;)V

    :goto_0
    return-void

    :pswitch_b
    check-cast p1, La7/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->D8()V

    return-void

    :pswitch_d
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/w;

    invoke-interface {p1}, La7/w;->Ap()Z

    return-void

    :pswitch_f
    check-cast p1, La7/O0;

    invoke-interface {p1, v0}, La7/O0;->Sj(Z)V

    invoke-interface {p1, v1, v1, v1}, La7/O0;->c6(IZZ)V

    return-void

    :pswitch_10
    check-cast p1, La7/O;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v1}, La7/O;->vq(Z)Z

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_12
    check-cast p1, La7/Y;

    invoke-interface {p1}, La7/Y;->en()V

    return-void

    :pswitch_13
    check-cast p1, Lxu/b;

    invoke-interface {p1}, Lxu/b;->vn()V

    return-void

    :pswitch_14
    check-cast p1, LE8/f;

    invoke-virtual {p1}, LE8/f;->u8()V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    invoke-interface {p1, v1}, La7/D;->tq(Z)V

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_18
    check-cast p1, La7/m1;

    invoke-interface {p1, v1}, La7/m1;->Qn(I)V

    return-void

    :pswitch_19
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1a
    check-cast p1, La7/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, La7/s1;->Qe(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
