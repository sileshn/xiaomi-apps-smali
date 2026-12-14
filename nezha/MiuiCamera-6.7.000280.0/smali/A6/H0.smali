.class public final synthetic LA6/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    iput p1, p0, LA6/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA6/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LA6/H0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/P;

    invoke-interface {p1}, La7/P;->Z1()V

    return-void

    :pswitch_0
    check-cast p1, La7/p1;

    invoke-interface {p1}, La7/p1;->onExtraMenuHideAnimationEnd()V

    return-void

    :pswitch_1
    check-cast p1, LX6/c;

    invoke-interface {p1, v0}, LX6/c;->l5(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/U0;

    invoke-interface {p1}, La7/U0;->Se()Ll5/w;

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    sget-object p0, Ld5/c;->O:[I

    new-array p0, v0, [I

    invoke-interface {p1, p0, v0}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Mh(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/C;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Zc(La7/C;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->wq(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Je(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->eu(La7/u0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Gs(La7/d;)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    invoke-interface {p1, v0}, La7/D;->tq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, La7/j0;->j(I)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    sget p0, Lcom/android/camera/a;->x1:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_e
    check-cast p1, La7/x0;

    invoke-interface {p1}, La7/x0;->Q3()V

    return-void

    :pswitch_f
    check-cast p1, La7/g;

    invoke-interface {p1}, La7/g;->ze()V

    return-void

    :pswitch_10
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->c:Ln3/j;

    sget-object v0, Ln3/j;->c:Ln3/j;

    if-ne p0, v0, :cond_0

    sget-object p0, Lm3/C;->f:Lm3/C;

    iput-object p0, p1, Ln3/k;->b:Lm3/C;

    goto :goto_0

    :cond_0
    sget-object v0, Ln3/j;->d:Ln3/j;

    if-ne p0, v0, :cond_1

    sget-object p0, Lm3/C;->e:Lm3/C;

    iput-object p0, p1, Ln3/k;->b:Lm3/C;

    :cond_1
    :goto_0
    return-void

    :pswitch_11
    check-cast p1, La7/I1;

    invoke-interface {p1}, La7/I1;->Yp()V

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc8

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    goto :goto_1

    :cond_2
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA6/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x90

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/D1;

    invoke-interface {p1}, La7/D1;->s()V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140838

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/m1;->wh(Ljava/lang/String;)V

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
