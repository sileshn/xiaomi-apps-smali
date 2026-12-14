.class public final synthetic LG3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LG3/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->m8(I)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/e;

    invoke-interface {p1, v1}, Ld7/e;->U8(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lp5/i;

    invoke-interface {p1}, Lp5/i;->Mg()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/m0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/m0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, Lbt/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "-1.0"

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/F0;

    invoke-direct {v2, p0, v0}, LE4/F0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0x7f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string/jumbo v1, "super_view"

    invoke-static {p0, v1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configViewFinder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/p;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/p;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, LC2/p;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT1/d;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LT1/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void

    :pswitch_4
    check-cast p1, LY6/p;

    sget p0, Lsl/b;->i:F

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v2, 0x23

    invoke-interface {p1, v2, v0, v1, p0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/X0;

    invoke-interface {p1}, LY6/X0;->qk()V

    return-void

    :pswitch_7
    check-cast p1, Lgu/a;

    invoke-interface {p1}, Lgu/g;->Y0()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/xiaomi/camera/ui/base/halo/FlashHaloView;->s0:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Pd(LY6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Pd(Ls9/a;)V

    return-void

    :pswitch_b
    check-cast p1, Lj3/a;

    iget-object p0, p1, Lj3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_c
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->p0()I

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->t8()V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->os(LY6/d;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/z0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/D0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    const p0, 0xfffff6

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider"

    invoke-static {p1, v0, p0}, Lg8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/N;

    invoke-interface {p1}, LY6/N;->Kc()V

    return-void

    :pswitch_14
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->R()V

    return-void

    :pswitch_15
    check-cast p1, LY6/x0;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, LY6/x0;->Bl(LL1/b3;Z)V

    return-void

    :pswitch_16
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->zs(LG3/a;)V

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
