.class public final synthetic LA6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LA6/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX6/m;

    invoke-interface {p1, v1}, LX6/m;->Al(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Pl()V

    invoke-interface {p1, v3}, La7/m1;->qf(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->c3()V

    return-void

    :pswitch_2
    move-object p0, p1

    check-cast p0, Lm3/E;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lm3/E;->a:Lua/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lua/b;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_3
    check-cast p1, La7/j0;

    sget-object p0, Ld5/c;->O:[I

    const/16 p0, 0xe7

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ei(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, La7/j0;

    const p0, 0xfffb

    invoke-interface {p1, p0}, La7/j0;->j(I)V

    return-void

    :pswitch_6
    check-cast p1, Lm3/S;

    invoke-virtual {p1}, Lm3/S;->r()V

    return-void

    :pswitch_7
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ft(La7/d;)V

    return-void

    :pswitch_8
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->zs(Lu9/a;)V

    return-void

    :pswitch_9
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->t0(La7/u0;)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->ys(La7/d;)V

    return-void

    :pswitch_b
    check-cast p1, La7/I0;

    invoke-interface {p1, v3}, La7/I0;->K5(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->hi()Z

    return-void

    :pswitch_d
    check-cast p1, La7/u0;

    invoke-interface {p1, v2}, La7/u0;->Rh(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, La7/V0;

    invoke-interface {p1, v1}, La7/V0;->setClickEnable(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/4 p0, -0x7

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, La7/D;

    invoke-interface {p1, v3}, La7/D;->tq(Z)V

    return-void

    :pswitch_12
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->fr()V

    invoke-interface {p1, v3}, La7/u0;->vc(Z)V

    invoke-interface {p1, v3}, La7/u0;->a9(Z)V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    new-array p0, v3, [I

    invoke-interface {p1, p0, v1}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_15
    check-cast p1, La7/m1;

    const p0, 0x7f1403a5

    invoke-interface {p1, v3, p0}, La7/m1;->I9(II)V

    return-void

    :pswitch_16
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->a7()V

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_18
    check-cast p1, Lc7/c;

    invoke-interface {p1}, Lc7/c;->Sn()V

    return-void

    :pswitch_19
    check-cast p1, La7/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_1a
    check-cast p1, La7/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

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
