.class public final synthetic LE4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/w;->a:I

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

    iget p0, p0, LE4/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/16 p0, 0xc8

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-interface {p1, v3}, LY6/m1;->Jr(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/M0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/M0;

    invoke-virtual {p0}, LC2/M0;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, La7/f;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/a0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, LC2/M0;->o()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, LC2/M0;->g:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/a;->G0(Ljava/lang/Integer;)V

    :cond_3
    const-string v0, "applySoftlightBrightness value : "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LY6/o1;->El(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/g1;

    invoke-interface {p1, v2}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/o0;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LUt/b;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/v;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->a0()V

    return-void

    :pswitch_8
    check-cast p1, LY6/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2}, LY6/r;->onThumbnailClicked(Landroid/view/View;Z)V

    return-void

    :pswitch_9
    check-cast p1, LY6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    :cond_4
    return-void

    :pswitch_a
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Hk(Ls9/a;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->E0(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/y;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lcom/android/camera/module/y;->playCameraSound(I)V

    return-void

    :pswitch_d
    check-cast p1, LV6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LV6/m;->ll(I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Ht(LY6/s1;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->p()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LBo/b;

    invoke-direct {v0, p1, v2}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_5
    return-void

    :pswitch_11
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
