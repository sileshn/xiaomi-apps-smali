.class public final synthetic LA6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA6/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, La7/M0;->Wc(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "share"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const v0, 0x7f1412ec

    invoke-interface {p1, p0, v0}, La7/m1;->Le(II)V

    return-void

    :pswitch_3
    check-cast p1, Lc7/e;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Gs(Lc7/e;)V

    return-void

    :pswitch_4
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->doReverse()V

    return-void

    :pswitch_5
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ns(Lm3/S;)V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->Gk()V

    return-void

    :pswitch_7
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_8
    check-cast p1, La7/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->Fs(La7/s1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/I0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/I0;->yc(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_b
    sget-object p0, LY4/W$b;->i:LY4/W$b;

    invoke-virtual {p0, p1}, LY4/W$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/I0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/I0;->I1(Z)V

    return-void

    :pswitch_d
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->a4()Z

    return-void

    :pswitch_e
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/4 v0, 0x2

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, La7/j0;->c(III)V

    return-void

    :pswitch_10
    check-cast p1, La7/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
