.class public final synthetic LD5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LD5/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f0f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/16 v2, 0x8

    invoke-interface {p1, v2, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const v0, 0xfffff0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/o1;->Cb(Z)Z

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    const/16 v0, 0xdd

    invoke-interface {p1, v0, p0}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LV6/f;

    invoke-interface {p1}, LV6/m;->T7()V

    return-void

    :pswitch_5
    check-cast p1, LY6/K;

    invoke-interface {p1}, LY6/K;->Kr()V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->qp(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ns(LY6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/y;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LWn/d;

    invoke-virtual {p1}, LWn/d;->c()V

    return-void

    :pswitch_b
    check-cast p1, LY6/j0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Pe(LY6/j0;)V

    return-void

    :pswitch_c
    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->jl()V

    return-void

    :pswitch_d
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->e()V

    return-void

    :pswitch_e
    check-cast p1, Lw4/r;

    invoke-interface {p1}, Lw4/r;->D0()V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/y;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/android/camera/module/f0;->updateSATZooming(I)V

    return-void

    :pswitch_12
    check-cast p1, LY6/d1;

    invoke-interface {p1}, LY6/d1;->onDestroy()V

    return-void

    :pswitch_13
    check-cast p1, LY6/F1;

    invoke-interface {p1}, LY6/F1;->updateGreetingText()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
