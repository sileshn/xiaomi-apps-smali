.class public final synthetic LE7/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/16 v2, 0xc1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LE7/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->Cp()V

    return-void

    :pswitch_0
    check-cast p1, LY6/H0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140bab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa2

    invoke-interface {p1, v0, p0, v4}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->mo()V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LY6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LY6/f;

    invoke-interface {p1}, LY6/f;->Ui()V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14083c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/m1;->bh(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/d;

    const-string p0, "actionProcess"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/d;->ff()V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/k;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v4, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    check-cast p1, LY6/s1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->A2([I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v4}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_c
    check-cast p1, Lgu/a;

    invoke-interface {p1}, Lgu/a;->m()V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ah(LY6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0, v4}, Lr6/j;->A(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Rt(LY6/w;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/D;

    invoke-interface {p1, v4}, LY6/D;->Xr(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY5/C;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v3}, LY5/C;->id(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/E0;

    invoke-direct {p1, v1}, LE4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/D;->Fj(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/j0;

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xff4

    goto :goto_0

    :cond_2
    const/16 p0, 0xb8

    :goto_0
    invoke-interface {p1, v0, p0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, Ld7/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Ld7/d;->q0(I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v4}, LY6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_17
    check-cast p1, LY6/m1;

    invoke-interface {p1, v3}, LY6/m1;->Tg(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
