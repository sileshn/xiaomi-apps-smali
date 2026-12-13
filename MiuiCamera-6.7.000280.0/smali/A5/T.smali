.class public final synthetic LA5/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA5/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xfb2

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, La7/D;->Od([Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/xiaomi/camera/ui/base/halo/FlashHaloView;->t0:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, La7/C0;

    const/4 p0, -0x4

    invoke-interface {p1, p0}, La7/C0;->Kd(I)V

    return-void

    :pswitch_4
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->b2()V

    return-void

    :pswitch_6
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->O()V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_8
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ls(La7/d;)V

    return-void

    :pswitch_9
    check-cast p1, LN3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Ds(LN3/a;)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    sget p0, LH4/e0;->D0:I

    const-wide/16 v0, -0x1

    const-string/jumbo p0, "\u5206\u6790\u56fe\u7247\uff0c \u8bbe\u7f6e\u5408\u9002\u7684\u76f8\u673a\u573a\u666f\u53c2\u6570"

    invoke-interface {p1, v2, p0, v0, v1}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_b
    check-cast p1, La7/p;

    sget p0, LH4/e0;->D0:I

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-interface {p1, v0, v2, v2, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x20

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p0, v2, v2, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x22

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p0, v2, v2, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LCj/b$c;->h:LCj/b$c;

    invoke-virtual {p0, v2}, LCj/b$c;->d(Z)V

    sget-object p0, LCj/b$c;->i:LCj/b$c;

    invoke-virtual {p0, v2}, LCj/b$c;->d(Z)V

    :cond_2
    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    invoke-interface {p1, v0}, La7/u0;->Rh(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_10
    check-cast p1, La7/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    invoke-interface {p1, v1}, La7/o1;->Vb(Z)Z

    return-void

    :pswitch_12
    check-cast p1, La7/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v2}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_13
    check-cast p1, La7/s1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/s1;->x2([I)V

    return-void

    :pswitch_14
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->a8()V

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
