.class public final synthetic LA5/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0xd1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget p0, p0, LA5/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    invoke-interface {p1, v3, v0, v4}, La7/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, La7/f0;

    invoke-interface {p1, v5}, La7/f0;->C5(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-interface {p1, v5}, La7/m1;->E7(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, v5}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, Lf7/c;

    invoke-interface {p1}, Lf7/c;->ld()V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->lk()V

    return-void

    :pswitch_7
    check-cast p1, Lx5/p;

    iget-object p0, p1, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lx5/p;->wt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lx5/p;->Lt(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LA6/k2;

    invoke-direct {v1, v4, p1, p0}, LA6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Us(La7/D;)V

    return-void

    :pswitch_9
    check-cast p1, La7/O;

    invoke-interface {p1}, La7/O;->B0()V

    return-void

    :pswitch_a
    check-cast p1, La7/z0;

    const-string p0, "0"

    invoke-interface {p1, v1, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    invoke-interface {p1, v2}, La7/D;->q3(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    invoke-interface {p1, v1}, La7/D;->tq(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_e
    check-cast p1, La7/e0;

    sget-object p0, Lcom/android/camera/CameraPreferenceActivity;->b0:Ljava/util/HashMap;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/e0;->l8(Lg6/g;)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-interface {p1, v5}, La7/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v4}, La7/j0;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v5, v1, v0}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    iput-boolean v5, p0, Lp6/w;->e:Z

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_10
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->i()V

    return-void

    :pswitch_11
    check-cast p1, La7/C0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/C0;->Dd(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/O;

    invoke-interface {p1, v5}, La7/O;->vq(Z)Z

    return-void

    :pswitch_13
    check-cast p1, La7/I1;

    invoke-interface {p1}, La7/I1;->ra()V

    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    invoke-interface {p1, v3, v0, v4}, La7/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x66

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const-string p0, "cvtype"

    invoke-interface {p1, p0, v5}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    :pswitch_17
    check-cast p1, LX6/m;

    invoke-interface {p1, v1}, LX6/m;->Fj(Z)V

    return-void

    nop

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
