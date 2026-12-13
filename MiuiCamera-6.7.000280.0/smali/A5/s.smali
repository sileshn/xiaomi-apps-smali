.class public final synthetic LA5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iget p0, p0, LA5/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->Sc()V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/d;->uk(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/s1;->Y0([I)V

    return-void

    :pswitch_2
    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->Fq(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->a4()Z

    return-void

    :pswitch_4
    check-cast p1, Lqu/a;

    invoke-interface {p1}, Lqu/a;->E()V

    return-void

    :pswitch_5
    check-cast p1, Lqu/i;

    invoke-interface {p1}, Lc7/a;->g()V

    return-void

    :pswitch_6
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ue(La7/u0;)V

    return-void

    :pswitch_7
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->As(Lm3/S;)V

    return-void

    :pswitch_8
    check-cast p1, La7/L0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->xj(La7/L0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/e0;

    invoke-static {p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->ns(La7/e0;)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->T9()V

    return-void

    :pswitch_c
    check-cast p1, La7/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/y0;->J6(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->H0:I

    invoke-interface {p1}, La7/m0;->resetFocusDistance()V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->yi(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    invoke-interface {p1, v0}, La7/m1;->Rr(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/o1;

    const/16 p0, 0xfb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/v0;

    invoke-interface {p1}, La7/v0;->mo()V

    return-void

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
