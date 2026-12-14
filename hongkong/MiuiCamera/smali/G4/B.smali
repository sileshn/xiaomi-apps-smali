.class public final synthetic LG4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LG4/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const p0, 0x7f1403a8

    invoke-interface {p1, v3, p0}, LY6/m1;->v9(II)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_3
    check-cast p1, Lrv/a;

    invoke-interface {p1}, Lrv/a;->i7()V

    return-void

    :pswitch_4
    check-cast p1, LY6/d;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "UltraPixelEventConsumer"

    const-string v1, "isAutoFlash showLoadingProgress"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LY6/d;->xq(Z)V

    return-void

    :pswitch_5
    check-cast p1, LV6/c;

    invoke-interface {p1, v3}, LV6/c;->p5(Z)V

    return-void

    :pswitch_6
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->N0()V

    return-void

    :pswitch_7
    check-cast p1, LY6/x0;

    invoke-interface {p1, v3}, LY6/x0;->S2(Z)V

    invoke-interface {p1, v3}, LY6/x0;->P4(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lh3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "pause: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lh3/a;->i:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lh3/a;->b:Lzr/s;

    invoke-virtual {p0}, Lzr/s;->pause()V

    iput-boolean v2, p1, Lh3/a;->j:Z

    iget-wide v0, p1, Lh3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lh3/a;->l:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Lh3/a;->k:J

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ys(LY6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->On(LY6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->qs(Ls9/a;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/I0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/I0;

    invoke-virtual {p0}, LC2/I0;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_3
    const/4 v2, 0x6

    invoke-virtual {p0, v2}, LC2/I0;->Q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v1, p0

    :cond_5
    invoke-interface {p1, v2, v0, v1}, LY6/D;->La(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_e
    check-cast p1, LY6/z0;

    invoke-interface {p1, v3}, LY6/z0;->gp(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/s1;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, LY6/s1;->x9()V

    invoke-interface {p1, v0, v1}, La7/a;->qq(II)Z

    :cond_6
    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    sget-boolean p0, LT9/A;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x15

    invoke-interface {p1, v1, v2, p0}, LY6/j0;->c(III)V

    :cond_7
    return-void

    :pswitch_11
    check-cast p1, LY6/I0;

    invoke-interface {p1, v3}, LY6/I0;->hc(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xf1

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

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
