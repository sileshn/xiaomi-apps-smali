.class public final synthetic LA5/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA5/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-interface {p1, v1}, La7/m1;->qf(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/C0;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, La7/C0;->Kd(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/Q;

    invoke-static {}, Lcom/android/camera/data/data/l;->i0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v0}, La7/D;->r2(I)V

    return-void

    :pswitch_3
    check-cast p1, La7/j1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Xs(La7/j1;)V

    return-void

    :pswitch_4
    check-cast p1, Lm3/S;

    iget-object p0, p1, Lm3/S;->j:Ljava/util/ArrayList;

    new-instance p1, LA6/z0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ms(La7/D;)V

    return-void

    :pswitch_6
    check-cast p1, La7/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ep(La7/Y;)V

    return-void

    :pswitch_7
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Vi()V

    return-void

    :pswitch_9
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Es(La7/d;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/x;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA6/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, Lyp/b;

    invoke-interface {p1}, Lyp/b;->y6()V

    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->As(La7/u0;)V

    return-void

    :pswitch_d
    check-cast p1, La7/F0;

    invoke-interface {p1}, La7/F0;->h4()V

    return-void

    :pswitch_e
    check-cast p1, La7/L0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v1}, La7/L0;->bl(Z)Z

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Lp()V

    return-void

    :pswitch_10
    check-cast p1, Lq5/j;

    invoke-interface {p1}, Lq5/j;->Ai()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, La7/m1;->ab(IZ)V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->pj()V

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_15
    check-cast p1, La7/T0;

    invoke-interface {p1, v0, v0}, La7/T0;->p1(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
