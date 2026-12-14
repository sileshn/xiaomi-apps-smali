.class public final synthetic LG4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG4/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LG4/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 3
    const/16 p1, 0x15

    iput p1, p0, LG4/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LG4/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-interface {p1, v2}, LY6/m1;->gi(I)V

    return-void

    :pswitch_0
    check-cast p1, Lp5/j;

    invoke-interface {p1}, Lp5/j;->ii()V

    return-void

    :pswitch_1
    check-cast p1, LY6/O;

    invoke-interface {p1, v1}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, LY6/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2, v2}, LY6/D;->Z6(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V

    return-void

    :pswitch_4
    check-cast p1, LY6/I0;

    invoke-interface {p1}, LY6/I0;->Ho()V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const/16 v1, 0xff8

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->Te(I)V

    return-void

    :pswitch_8
    move-object p0, p1

    check-cast p0, Ll3/A;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ll3/A;->a:Lra/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lra/b;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_9
    check-cast p1, Lgu/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lgu/g;->S1(JLjava/lang/String;Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->c()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const p0, 0x7f140831

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->wg(LY6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->pq(LY6/d;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->Qm()V

    return-void

    :pswitch_f
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->fs(LY6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    const/16 p0, 0xea

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->vq()V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    sget-object p0, Lc5/e;->N:[I

    const/4 p0, 0x7

    const/16 v1, 0xe7

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Uj()V

    return-void

    :pswitch_14
    check-cast p1, LY6/j0;

    const/16 p0, 0xf4

    const/4 v0, 0x6

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, Ld7/e;

    invoke-interface {p1, v2, v2}, Ld7/e;->dh(ZZ)V

    return-void

    :pswitch_16
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->cf()Z

    return-void

    :pswitch_17
    check-cast p1, LY6/r;

    invoke-interface {p1}, LY6/r;->onTouchDownEvent()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
