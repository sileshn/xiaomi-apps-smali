.class public final synthetic LE4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/16 v1, 0xa

    const/4 v2, 0x0

    iget p0, p0, LE4/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/H1;

    invoke-interface {p1}, LY6/H1;->Op()V

    return-void

    :pswitch_0
    check-cast p1, LY6/g1;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/c0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/c0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v2}, LY6/g1;->sk(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v2}, LY6/m1;->Ha(IZ)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/f0;

    sget-boolean p0, LVf/c;->i:Z

    const/16 v0, 0x95

    const/16 v2, 0x25

    const/16 v3, 0xb

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v1, v2, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v3, v1, v2, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LY6/D;->ud([Z)V

    return-void

    :pswitch_9
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->release()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Ld7/e;

    invoke-interface {p1, v2}, Ld7/e;->Gg(Z)V

    invoke-interface {p1}, Ld7/e;->V0()V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->df(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->Sc(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LV6/k;

    invoke-interface {p1, v2}, LV6/k;->qc(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/16 p0, 0xffb

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LY6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/m1;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1}, LY6/m1;->hideAlert()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/i2;

    invoke-direct {p1, v1}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/Y;

    invoke-interface {p1}, LY6/Y;->ic()Z

    return-void

    :pswitch_13
    check-cast p1, LY6/d;

    invoke-interface {p1, v0}, LY6/d;->x2(I)V

    return-void

    :pswitch_14
    check-cast p1, Law/w;

    invoke-virtual {p1}, Law/w;->f()V

    return-void

    :pswitch_15
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/O0;

    invoke-interface {p1}, LY6/O0;->Hp()V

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
