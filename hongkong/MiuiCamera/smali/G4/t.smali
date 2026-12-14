.class public final synthetic LG4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LG4/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/z0;

    const-string p0, "1"

    invoke-interface {p1, v0, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/I0;

    invoke-interface {p1, v0}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lt6/b;

    move-result-object p0

    iget-boolean p1, p0, Lt6/b;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lt6/b;->d:Z

    if-nez p1, :cond_2

    iget p1, p0, Lt6/b;->b:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-ne p1, v0, :cond_2

    :cond_1
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LL1/U;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LL1/U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    sget-object p0, Lcom/android/camera/fragment/videoprompter/d$b;->i:Lcom/android/camera/fragment/videoprompter/d$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/d$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LY6/M0;->Dc(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Lga/v;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, Lga/v;->g()V

    return-void

    :pswitch_8
    check-cast p1, Lgu/a;

    const-string p0, ""

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, Lgu/g;->S1(JLjava/lang/String;Z)V

    return-void

    :pswitch_9
    check-cast p1, LY6/B1;

    invoke-interface {p1}, LY6/B1;->g()V

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, LY6/B1;->kf(ZZ)V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_c
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ts(Ll3/S;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/h1;

    invoke-interface {p1}, LY6/h1;->Ef()V

    return-void

    :pswitch_e
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->ci(LY6/o1;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->vs(LY6/d;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->c(III)V

    :cond_3
    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/f0;

    sget-boolean p0, LT9/A;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->resumePreview()V

    :cond_4
    return-void

    :pswitch_12
    check-cast p1, LY6/p;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/p;->O1(I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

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
