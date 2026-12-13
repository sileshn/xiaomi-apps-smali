.class public final synthetic LA5/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget p0, p0, LA5/u0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/s1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->xj(La7/s1;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Je(Landroid/view/Window;)V

    return-void

    :pswitch_3
    check-cast p1, La7/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v1, p0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, Lk3/a;

    const p0, 0x7f141283

    invoke-virtual {p1, p0}, Lk3/a;->c(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Td(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    invoke-interface {p1, v2, v2}, La7/D;->Ii(ZZ)V

    return-void

    :pswitch_8
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_9
    check-cast p1, Lf7/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->b1(F)V

    invoke-interface {p1}, Lf7/d;->R()V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, La7/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v4}, La7/j0;->k(I)I

    move-result v3

    if-le v1, v0, :cond_0

    sub-int v0, v1, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v5, 0x18

    invoke-virtual {p0, v2, v0, v5}, Lp6/w;->f(III)Lp6/v;

    add-int/2addr v1, v3

    invoke-virtual {p0, v4, v1, v5}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_b
    check-cast p1, La7/B0;

    invoke-interface {p1}, La7/B0;->y()V

    return-void

    :pswitch_c
    check-cast p1, La7/a;

    invoke-interface {p1, v3}, La7/a;->Gq(Z)V

    return-void

    :pswitch_d
    move-object v4, p1

    check-cast v4, La7/a;

    const v6, 0x7f14022e

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, La7/a;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const p0, 0xffff3

    invoke-interface {p1, v0, p0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, LH3/a;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, LH3/a;->Eg()V

    return-void

    :pswitch_10
    check-cast p1, La7/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, La7/M0;->Wc(Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_13
    move-object v1, p1

    check-cast v1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f12002f

    invoke-virtual {p0, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const-string v5, "long_press_live_photo"

    invoke-interface/range {v1 .. v6}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, La7/D;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v3}, La7/D;->Qb(IZ)V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const p0, 0xfffff0

    invoke-interface {p1, v1, p0, v4}, La7/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/w;

    invoke-interface {p1}, La7/w;->T4()V

    return-void

    :pswitch_18
    check-cast p1, La7/O;

    invoke-interface {p1, v2}, La7/O;->vq(Z)Z

    return-void

    :pswitch_19
    check-cast p1, LX6/f;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->nb()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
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
