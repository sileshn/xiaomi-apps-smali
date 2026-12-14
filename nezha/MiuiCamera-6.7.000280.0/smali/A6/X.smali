.class public final synthetic LA6/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LA6/X;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-interface {p1, v4}, La7/m1;->tp(I)V

    return-void

    :pswitch_0
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->Jm()V

    return-void

    :pswitch_1
    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->Fq(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/c1;

    invoke-interface {p1, v4, v2}, La7/c1;->vi(ZZ)V

    return-void

    :pswitch_3
    check-cast p1, La6/D;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La6/D;->onBackEvent(I)Z

    return-void

    :pswitch_4
    check-cast p1, La7/z0;

    invoke-interface {p1, v4}, La7/z0;->jp(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX6/k;

    invoke-interface {p1}, LX6/m;->g0()V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Df(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    const/16 p0, 0xd4

    invoke-interface {p1, v3, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-interface {p1, v2}, La7/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    invoke-interface {p1, v4}, La7/D;->tq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/u0;

    sget-boolean p0, LW9/z;->n:Z

    invoke-interface {p1}, La7/u0;->xe()V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    const p0, 0xfffff1

    invoke-interface {p1, v3, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, La7/g1;

    invoke-interface {p1, v4}, La7/g1;->jo(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const/4 p0, 0x5

    const/16 v0, 0xdd1

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_f
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v4}, La7/r;->updateSnapCondition(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/u0;

    invoke-interface {p1, v3}, La7/u0;->Rh(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->bk(Z)V

    return-void

    :pswitch_12
    check-cast p1, La7/D;

    invoke-interface {p1, v0}, La7/D;->zn(I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v4}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_15
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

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
