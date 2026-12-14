.class public final synthetic LE4/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LE4/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/z0;

    const-string p0, "1"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/y0;->J6(I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/s1;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LV6/m;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->T7()V

    return-void

    :pswitch_6
    sget-object p0, Lw4/m;->i:Lw4/m;

    invoke-virtual {p0, p1}, Lw4/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Ls9/a;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ls9/a;->b0(Z)V

    return-void

    :pswitch_8
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->ui()V

    return-void

    :pswitch_9
    check-cast p1, Lk6/D$a;

    invoke-interface {p1}, Lk6/D$a;->b()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    const/4 v0, -0x1

    invoke-interface {p1, v0, p0}, LY6/m1;->c6(IZ)V

    return-void

    :pswitch_b
    sget-object p0, Lj6/k$a;->i:Lj6/k$a;

    invoke-virtual {p0, p1}, Lj6/k$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ie(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Is(Ll3/S;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Vn(LY6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->rd(LY6/d;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/L0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Xi(LY6/L0;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/D;->Xr(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/f0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LG4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_14
    check-cast p1, LY6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_15
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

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
