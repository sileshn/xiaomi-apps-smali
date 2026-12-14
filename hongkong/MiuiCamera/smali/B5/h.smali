.class public final synthetic LB5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LB5/h;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002f

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-string v6, "long_press_live_photo"

    invoke-interface/range {v2 .. v7}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/k;

    invoke-interface {p1}, LY6/k;->Uo()V

    return-void

    :pswitch_2
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->yh()V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140844

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/m1;->bh(Ljava/lang/String;)V

    return-void

    :pswitch_4
    sget-object p0, Lcom/android/camera/fragment/videoprompter/c$a;->i:Lcom/android/camera/fragment/videoprompter/c$a;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/d;

    invoke-interface {p1, v0}, LY6/d;->sf(Z)V

    return-void

    :pswitch_6
    check-cast p1, Ld7/e;

    invoke-interface {p1, v1}, Ld7/e;->Ra(Z)V

    return-void

    :pswitch_7
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/y;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "share"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ah(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ys(LY6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Of(LY6/d;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->ls(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LY6/D;->pa(F)V

    return-void

    :pswitch_10
    check-cast p1, LY6/m1;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v1}, LY6/m1;->Ij(Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/Z;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/Y;

    invoke-interface {p1, v0}, LY6/Y;->I3(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/E;

    invoke-interface {p1}, LY6/E;->Wa()V

    return-void

    :pswitch_13
    check-cast p1, LY6/m1;

    sget p0, LG4/u0;->A0:I

    const-wide/16 v2, -0x1

    const-string/jumbo p0, "\u5206\u6790\u56fe\u7247\uff0c \u8bbe\u7f6e\u5408\u9002\u7684\u76f8\u673a\u573a\u666f\u53c2\u6570"

    invoke-interface {p1, v1, p0, v2, v3}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_14
    check-cast p1, Lyj/e;

    const-class p0, Lxj/c;

    invoke-virtual {p1, p0}, Lyj/e;->g(Ljava/lang/Class;)V

    return-void

    :pswitch_15
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f0b0d25

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_16
    check-cast p1, LV6/c;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LV6/c;->b1(Ljava/lang/String;)V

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
