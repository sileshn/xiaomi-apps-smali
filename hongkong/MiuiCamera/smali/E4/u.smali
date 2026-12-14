.class public final synthetic LE4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget p0, p0, LE4/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->A2([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0}, LY6/m1;->qp(I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/s1;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    sget p0, Lhi/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v0, p0}, LY6/m1;->v9(II)V

    return-void

    :pswitch_4
    check-cast p1, Lnu/g;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lnu/g;->Zk(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    const/16 p0, 0x212

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Qs(LY6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RenderManager"

    const-string v1, "release: "

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p1, Ll3/S;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;

    invoke-virtual {p1}, Ll3/S;->m()V

    invoke-virtual {p1}, Ll3/S;->n()V

    iget-object v2, p1, Ll3/S;->r:Ll3/C;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, Ll3/C;->d:Ljava/util/ArrayList;

    new-instance v4, LG4/U;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LG4/U;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v2, Ll3/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v0, v2, Ll3/C;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iput-object v1, p1, Ll3/S;->R:Landroid/graphics/Rect;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_9
    check-cast p1, LV6/k;

    invoke-interface {p1}, LV6/m;->S()V

    return-void

    :pswitch_a
    check-cast p1, LY6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->uo(LY6/Y;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/z0;

    invoke-interface {p1, v0}, LY6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_d
    check-cast p1, LY6/z0;

    const-string p0, "0"

    invoke-interface {p1, v0, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/B0;

    invoke-interface {p1}, LY6/B0;->C()V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/z;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LE4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LG3/a;

    invoke-interface {p1, v0}, LG3/a;->Qe(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/s1;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v0, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
