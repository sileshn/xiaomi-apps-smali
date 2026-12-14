.class public final synthetic LA6/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x8

    const/16 v1, 0xc1

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget p0, p0, LA6/x0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v6}, La7/d;->Nf(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0xba

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0, p0, v6}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    sget p0, Lsi/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v5, p0}, La7/m1;->I9(II)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    const p0, 0x7f141381

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, La7/m1;->cr(JII)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->ct(La7/o1;)V

    return-void

    :pswitch_5
    check-cast p1, LX6/f;

    invoke-interface {p1}, LX6/m;->O()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->us(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v5}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->xs(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const/16 p0, 0xdd4

    invoke-interface {p1, v3, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3, p0, v2}, La7/j0;->g(III)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/W;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA5/W;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    :cond_2
    const/16 p0, 0xfe

    invoke-interface {p1, v3, p0}, La7/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v3, p0, v4}, La7/j0;->g(III)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, v3, p0, v2}, La7/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_a
    check-cast p1, La7/k;

    invoke-interface {p1, v5}, La7/k;->Ce(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const/16 p0, 0xb1

    invoke-interface {p1, v3, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v3, p0, v2}, La7/j0;->g(III)V

    :cond_4
    return-void

    :pswitch_c
    check-cast p1, La7/e0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v5}, La7/e0;->wa(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v4}, La7/r;->updateSnapCondition(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-interface {p1, v3}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0xf6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v3, v1, v2}, Lp6/w;->j(III)Lp6/v;

    :cond_5
    const/16 v0, 0x10

    invoke-interface {p1, v4, v0}, La7/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    invoke-virtual {p0, v4, v6, v0}, Lp6/w;->f(III)Lp6/v;

    :cond_6
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->p()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LCr/b;

    invoke-direct {v0, p1, v4}, LCr/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_7
    return-void

    :pswitch_10
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_11
    check-cast p1, La7/e;

    invoke-interface {p1}, La7/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v6}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/d;

    invoke-direct {v1, p0, p1}, LE4/d;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->d()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    invoke-interface {p1, v6}, La7/o1;->Vb(Z)Z

    return-void

    :pswitch_15
    check-cast p1, La7/y;

    invoke-interface {p1}, La7/y;->K4()V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const-string/jumbo p0, "smart_scene_desc"

    invoke-interface {p1, p0, v6}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
