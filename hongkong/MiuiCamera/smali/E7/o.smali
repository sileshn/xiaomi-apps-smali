.class public final synthetic LE7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LE7/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/C0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/C0;->kd(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/B;

    invoke-interface {p1}, LY6/B;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x9c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    invoke-interface {p1, v1}, LY6/m1;->In(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0}, Lr6/i;->onBackPressed()Z

    return-void

    :pswitch_5
    check-cast p1, Lo5/J;

    invoke-interface {p1}, Lo5/J;->c()V

    sget-object p0, Lo5/v$a;->a:Lo5/v$a;

    invoke-interface {p1, p0}, Lo5/D;->T3(Lo5/v$a;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, Lnu/b;

    invoke-interface {p1}, Lnu/b;->nn()V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->i3()V

    return-void

    :pswitch_9
    sget-object p0, Lj6/k$d;->i:Lj6/k$d;

    invoke-virtual {p0, p1}, Lj6/k$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const-string p0, "ai_audio"

    const v0, 0x7f141411

    invoke-interface {p1, v1, v0, p0}, LY6/m1;->Pf(IILjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    const p0, 0x7f140835

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Sd(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Xp(LY6/x0;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Sc(LY6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Qg()V

    return-void

    :pswitch_11
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->xs(LY6/d;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/M0;

    invoke-interface {p1}, LY6/M0;->init()V

    return-void

    :pswitch_13
    check-cast p1, LY6/D0;

    invoke-interface {p1}, LY6/D0;->hh()V

    return-void

    :pswitch_14
    check-cast p1, LM3/a;

    invoke-interface {p1, v0}, LM3/a;->x6(Z)V

    return-void

    :pswitch_15
    check-cast p1, LY6/o1;

    sget p0, Lcom/android/camera/a;->v1:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->hm()V

    return-void

    nop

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
