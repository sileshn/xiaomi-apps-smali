.class public final synthetic LA5/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x7

    iget p0, p0, LA5/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const/16 p0, 0xe1

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    const/16 p0, 0xc3

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Hi()V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->sd(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, La7/g1;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->vs(La7/g1;)V

    return-void

    :pswitch_6
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_7
    check-cast p1, LAr/b;

    invoke-interface {p1}, LAr/b;->Fk()V

    return-void

    :pswitch_8
    check-cast p1, Lf7/d;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->b1(F)V

    invoke-interface {p1}, Lf7/d;->R()V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->sc()V

    return-void

    :pswitch_a
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Th()V

    return-void

    :pswitch_b
    move-object v0, p1

    check-cast v0, La7/a;

    const v2, 0x7f14022b

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    invoke-interface/range {v0 .. v7}, La7/a;->E0(ZIJJLjava/lang/String;)V

    const v2, 0x7f14022e

    const-wide/16 v5, 0x320

    const-string v7, "LOCATIONGET"

    invoke-interface/range {v0 .. v7}, La7/a;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LX6/m;

    invoke-interface {p1, v0}, LX6/m;->Al(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/G;

    invoke-interface {p1}, La7/G;->onStopClicked()V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xd2

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Js(La7/u0;)V

    return-void

    :pswitch_10
    check-cast p1, La7/I1;

    invoke-interface {p1}, La7/I1;->Yp()V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Dk()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/o1;->R1()V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, Lc7/a;->yq(II)Z

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->reselectCamera()V

    :cond_2
    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_15
    check-cast p1, LX6/m;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->nb()V

    return-void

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
