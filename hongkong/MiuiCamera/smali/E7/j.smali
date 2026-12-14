.class public final synthetic LE7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE7/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x90

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "ultra_pixel"

    invoke-interface {p1, p0, v1}, LY6/o1;->ke(Ljava/lang/String;Z)V

    const/16 p0, 0xfe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/v0;

    invoke-interface {p1}, LY6/v0;->co()V

    return-void

    :pswitch_2
    check-cast p1, LY6/d;

    invoke-interface {p1, v0}, LY6/d;->xq(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/N;

    invoke-interface {p1}, LY6/N;->Np()V

    return-void

    :pswitch_5
    check-cast p1, Ld7/c;

    invoke-interface {p1, v1}, Ld7/c;->zj(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vm(LY6/u0;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ol(LY6/d;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->rd(LY6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/C;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Pd(LY6/C;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->zp(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, Ld7/e;

    invoke-interface {p1, v1}, Ld7/e;->Ra(Z)V

    return-void

    :pswitch_c
    check-cast p1, LY6/f0;

    invoke-interface {p1}, LY6/f0;->g1()V

    return-void

    :pswitch_d
    check-cast p1, Ld7/a;

    invoke-interface {p1}, Ld7/a;->xo()V

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-interface {p1, v0}, LY6/d;->Yl(Z)Z

    return-void

    :pswitch_f
    check-cast p1, Ly2/T;

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LD4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/4 v0, -0x7

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, LY6/o;

    invoke-interface {p1}, LY6/o;->Kg()V

    return-void

    :pswitch_12
    check-cast p1, LY6/C0;

    invoke-interface {p1, v1}, LY6/C0;->v5(Z)V

    invoke-interface {p1, v0}, LY6/C0;->en(Z)V

    invoke-interface {p1}, LY6/C0;->D1()V

    return-void

    :pswitch_13
    check-cast p1, LY6/T0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LY6/T0;->Qo(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/I0;

    invoke-interface {p1, v1}, LY6/I0;->hc(Z)V

    return-void

    :pswitch_15
    check-cast p1, LY6/g;

    invoke-interface {p1}, LY6/g;->Zd()V

    return-void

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
