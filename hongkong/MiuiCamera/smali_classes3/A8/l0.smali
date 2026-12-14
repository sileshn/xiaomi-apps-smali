.class public final synthetic LA8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA8/l0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV6/c;

    invoke-interface {p1, v2}, LV6/c;->p5(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Wi()V

    return-void

    :pswitch_1
    check-cast p1, LY6/I0;

    invoke-interface {p1, v2}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->reselectCamera()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LV6/k;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->Ua()V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    invoke-interface {p1, v2}, LY6/m1;->Ij(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, LY6/D;->ud([Z)V

    return-void

    :pswitch_6
    check-cast p1, Lp5/j;

    invoke-interface {p1}, Lp5/j;->Hm()V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->s4()V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->lg(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/h1;

    invoke-interface {p1}, LY6/h1;->s2()V

    return-void

    :pswitch_a
    check-cast p1, LY6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Of(LY6/P0;)V

    return-void

    :pswitch_b
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Pd(Ls9/a;)V

    return-void

    :pswitch_c
    check-cast p1, LV6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Wm()V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->hr()V

    invoke-interface {p1}, LY6/p;->Un()V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/16 v1, 0x8

    invoke-interface {p1, v1}, LY6/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v2}, LY6/j0;->k(I)I

    move-result v3

    invoke-interface {p1, v0}, LY6/j0;->k(I)I

    move-result v4

    if-le v3, v1, :cond_2

    sub-int v1, v3, v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const/16 v5, 0x18

    invoke-virtual {p0, v2, v1, v5}, Ln6/z;->f(III)Ln6/y;

    add-int/2addr v3, v4

    invoke-virtual {p0, v0, v3, v5}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_11
    check-cast p1, Lor/a;

    invoke-interface {p1}, Lor/a;->Ad()V

    return-void

    :pswitch_12
    check-cast p1, LY6/T0;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1, v2}, LY6/T0;->Dg(I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/F0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LY6/F0;->wd(Z)V

    return-void

    :pswitch_14
    check-cast p1, LY6/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->G0:I

    invoke-interface {p1, v1, v0}, LY6/m0;->onFocusPositionChange(II)V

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
