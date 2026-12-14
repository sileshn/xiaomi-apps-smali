.class public final synthetic LE7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE7/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->Pk()V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0}, Lr6/i;->onActionStop()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/H1;

    invoke-interface {p1, v3}, LY6/H1;->e7(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->im(LY6/u0;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->f0()V

    return-void

    :pswitch_8
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->jn(LY6/o1;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Ht(LY6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_b
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_c
    check-cast p1, LY6/j1;

    invoke-interface {p1, v3}, LY6/j1;->q2(Z)V

    return-void

    :pswitch_d
    sget-object p0, LX4/h0$d;->i:LX4/h0$d;

    invoke-virtual {p0, p1}, LX4/h0$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LY6/K;

    invoke-interface {p1}, LY6/K;->Fq()V

    return-void

    :pswitch_f
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->lk()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/e;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LE7/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LY6/g1;

    invoke-interface {p1, v2}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xf2

    invoke-static {v1, v0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0, v1, v2}, LY6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v3}, LY6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/g1;

    invoke-interface {p1, v2}, LY6/g1;->Zn(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
