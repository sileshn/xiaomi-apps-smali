.class public final synthetic LA8/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LA8/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->q6()V

    return-void

    :pswitch_0
    check-cast p1, LY6/I0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/C0;

    const/4 p0, -0x6

    invoke-interface {p1, p0}, LY6/C0;->kd(I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/g1;

    invoke-interface {p1}, LY6/g1;->jm()V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->pf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LV6/m;->Uf()Z

    move-result p1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/x;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LE7/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LY6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/m1;->Te(I)V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->We(LY6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->Ai(LY6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->mg(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/y;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_d
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/y;

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lgj/a;->e(Lcom/android/camera/module/f0;ZI)V

    return-void

    :pswitch_f
    check-cast p1, LY6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_10
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->mc()V

    return-void

    :pswitch_11
    check-cast p1, LY6/m1;

    sget p0, Lnm/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const/16 v0, 0x8

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, LY6/m1;->wn(JII)V

    return-void

    :pswitch_12
    check-cast p1, LC8/k;

    invoke-virtual {p1}, LC8/k;->r6()V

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
