.class public final synthetic LA5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v0, "off"

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA5/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/u0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/u0;->P2(F)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Kg()V

    return-void

    :pswitch_1
    check-cast p1, Lqu/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v3}, Lqu/g;->G1(JLjava/lang/String;Z)V

    invoke-interface {p1, v3}, Lqu/a;->Pk(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v4}, La7/r;->onThumbnailClicked(Landroid/view/View;Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->pj()V

    return-void

    :pswitch_4
    check-cast p1, Lqu/f;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->mh(Lqu/f;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->vo(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, LX6/e;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->ee(LX6/e;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->X8(La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0, v3}, Lt6/k;->D(I)V

    return-void

    :pswitch_9
    check-cast p1, La7/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v2}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p0, v0, v4}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_c
    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->I8(Z)V

    return-void

    :pswitch_d
    move-object v5, p1

    check-cast v5, Landroidx/fragment/app/m;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lym/g;->spaceIsLow_content_timerburst_infinity_storage_priority:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    sget p0, Lym/g;->dialog_ok:I

    invoke-virtual {v5, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/data/data/D;

    iput-boolean v4, p1, Lcom/android/camera/data/data/D;->f:Z

    return-void

    :pswitch_f
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->h9()V

    return-void

    :pswitch_10
    check-cast p1, La7/a;

    invoke-interface {p1, v3}, La7/a;->Ei(I)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/W;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v5, Lz2/B;

    invoke-virtual {p0, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/B;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v5

    invoke-virtual {p0, v5}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v2, v1

    goto :goto_1

    :sswitch_0
    const-string v2, "auto"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v2, "on"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :sswitch_3
    const-string v2, "normal"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    packed-switch v2, :pswitch_data_1

    goto :goto_2

    :pswitch_12
    sget v1, Ltj/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_13
    sget v1, Ltj/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_14
    sget v1, Ltj/e;->tip_hdr_auto:I

    :goto_2
    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/B2;

    invoke-direct {v0, v1, p0}, LA6/B2;-><init>(IZ)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    check-cast p1, La7/m1;

    const/16 p0, 0xe4

    invoke-interface {p1, p0, v4}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_18
    check-cast p1, La7/o;

    invoke-interface {p1}, La7/o;->sa()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
