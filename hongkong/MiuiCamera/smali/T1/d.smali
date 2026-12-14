.class public final synthetic LT1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LT1/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f0f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    const-string p0, "ai"

    const/16 v0, 0x8

    const v1, 0x7f140e67

    invoke-interface {p1, v0, v1, p0}, LY6/m1;->X1(IILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/z;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LE4/z;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v2, Ln6/z;

    invoke-direct {v2}, Ln6/z;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Ln6/z;->i(III)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v2, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v2}, LY6/j0;->i(Ln6/z;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LV6/m;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->Ua()V

    return-void

    :pswitch_6
    check-cast p1, LY6/f0;

    invoke-interface {p1, v2}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lp5/j;

    invoke-interface {p1}, Lp5/j;->ii()V

    return-void

    :pswitch_8
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v0, Lm3/h;->a:Lm3/h;

    if-ne p0, v0, :cond_1

    invoke-interface {p1, v2, v2}, Ll3/g;->f(ZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v2}, Ll3/g;->f(ZZ)V

    :goto_0
    return-void

    :pswitch_9
    check-cast p1, Lgu/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LUt/a;->Q7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->bn()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->We(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ls(LY6/d;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Ie(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->Z8()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0, v1}, LC6/y;->cancelFocus(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/I0;

    invoke-interface {p1, v2}, LY6/I0;->O5(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j1;

    invoke-interface {p1, v1}, LY6/j1;->U(Z)V

    invoke-interface {p1, v2}, LY6/j1;->l4(Z)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    invoke-static {p0, p1, v1}, Lg8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->vs(LY6/d;)V

    return-void

    :pswitch_14
    check-cast p1, LT9/a;

    sget-boolean p0, LT9/A;->n:Z

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, La7/a;->qq(II)Z

    return-void

    :pswitch_15
    check-cast p1, LY6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    return-void

    nop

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
