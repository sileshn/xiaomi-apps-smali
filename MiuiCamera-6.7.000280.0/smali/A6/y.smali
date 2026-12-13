.class public final synthetic LA6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    iget p0, p0, LA6/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v2}, La7/d;->Nf(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->f()V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->o4()V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Aa()V

    return-void

    :pswitch_4
    check-cast p1, La6/D;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v2}, La6/D;->Bd(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xl(Lu9/a;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->sd(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->C0(La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->sd(La7/m1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, La7/D;

    const/16 p0, 0xd41

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->bk(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xff4

    goto :goto_0

    :cond_1
    const/16 p0, 0xb8

    :goto_0
    invoke-interface {p1, v1, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider_cosmetic_mirror"

    invoke-static {p1, v0, p0}, Li8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_10
    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->e0()V

    return-void

    :pswitch_11
    check-cast p1, La7/L0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, La7/L0;->bl(Z)Z

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, La7/t1;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/t1;->onBackEvent(I)Z

    return-void

    :pswitch_13
    check-cast p1, La7/f0;

    invoke-interface {p1, v0}, La7/f0;->C5(Z)V

    return-void

    :pswitch_14
    check-cast p1, Lf7/b;

    invoke-interface {p1, v0}, Lf7/b;->Lq(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/z1;

    invoke-interface {p1}, La7/z1;->c()V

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
