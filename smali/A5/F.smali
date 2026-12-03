.class public final synthetic LA5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LA5/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzr/b;

    invoke-interface {p1, v2}, Lzr/b;->C6(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lz2/f0;

    const/16 p0, 0xa0

    iput p0, p1, Lz2/f0;->q:I

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Pl()V

    invoke-interface {p1, v2}, La7/m1;->y4(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v3}, La7/o1;->bb([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v3}, La7/o1;->bb([IZ)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_4
    check-cast p1, La7/h1;

    invoke-interface {p1}, La7/h1;->td()V

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Xh(La7/o1;)V

    return-void

    :pswitch_6
    check-cast p1, La7/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-interface {p1, p0}, La7/D;->Fa(F)V

    return-void

    :pswitch_8
    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/s1;->L9()V

    invoke-interface {p1, v1, v0}, Lc7/a;->yq(II)Z

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const/16 p0, 0xf4

    const/4 v0, 0x5

    invoke-interface {p1, v3, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1, v3, v1}, Lrj/b;->e(Lcom/android/camera/module/W;ZI)V

    return-void

    :pswitch_b
    check-cast p1, La7/V0;

    invoke-interface {p1, v3}, La7/V0;->setClickEnable(Z)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p0

    invoke-interface {p0, v3}, LE6/u;->cancelFocus(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/y1;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v3, v2}, La7/y1;->bc(ZZ)V

    return-void

    :pswitch_e
    check-cast p1, La7/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Wt(La7/w;)V

    return-void

    :pswitch_f
    check-cast p1, Lxu/f;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v3}, Lxu/f;->V0(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/D;

    invoke-interface {p1, v3}, La7/D;->r2(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/Y;

    invoke-interface {p1, v3}, La7/Y;->D3(Z)V

    return-void

    :pswitch_12
    check-cast p1, La7/C;

    invoke-interface {p1}, La7/C;->J()V

    return-void

    :pswitch_13
    check-cast p1, La7/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
