.class public final synthetic LE4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE4/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->n3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140baa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141499

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/m1;->bh(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LY6/o1;->El(Z)V

    return-void

    :pswitch_3
    check-cast p1, Ld7/b;

    invoke-interface {p1}, Ld7/b;->og()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ld7/b;->mj()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Ld7/b;->w0()V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LY6/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/C0;

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LY6/C0;->qd(I)V

    return-void

    :pswitch_6
    check-cast p1, Lm3/i;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "userdata: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lm3/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Lh3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string v2, "resume:  "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lh3/a;->i:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lh3/a;->b:Lzr/s;

    invoke-virtual {p0}, Lzr/s;->b()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lh3/a;->l:J

    iput-boolean v0, p1, Lh3/a;->j:Z

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, Lnu/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ai(Lnu/f;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ss(LY6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->S()V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->v0(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_d
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_e
    check-cast p1, LY6/z0;

    invoke-interface {p1, v1}, LY6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/y0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onResume: recovering = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Z

    iget-boolean p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    iget-object p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->Q:LC5/U;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->updateAutoHibernation()V

    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_13
    check-cast p1, LG3/a;

    invoke-interface {p1}, LG3/a;->Z4()V

    return-void

    :pswitch_14
    check-cast p1, LY6/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/y0;->J6(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
