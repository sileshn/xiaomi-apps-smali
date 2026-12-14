.class public final synthetic LE4/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LE4/y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, p0, v1, v2}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LY6/H1;

    invoke-interface {p1}, LY6/H1;->Op()V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->lk()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LY6/o1;->U1()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/d;

    invoke-interface {p1, v2}, LY6/d;->sf(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/f0;

    invoke-interface {p1, v1}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB5/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB5/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v2}, LY6/m1;->Aa(Z)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    const p0, 0x7f141305

    invoke-interface {p1, v0, p0}, LY6/m1;->je(II)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Jt(LY6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Sd(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->to(LY6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->Oa(LY6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LV6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LV6/m;->p2(I)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    sget-object p0, Lc5/e;->N:[I

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_11
    check-cast p1, LY6/Y;

    invoke-interface {p1, v2}, LY6/Y;->I3(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast p1, LY6/V0;

    invoke-interface {p1, v1}, LY6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_14
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->keepScreenOnAwhile()V

    return-void

    :pswitch_16
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->x8(Z)V

    return-void

    :pswitch_17
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xb1

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_18
    check-cast p1, LY6/F0;

    invoke-interface {p1}, LY6/F0;->m4()V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v2, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    nop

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
