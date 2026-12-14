.class public final synthetic LL3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LL3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/h;

    invoke-interface {p1}, LY6/h;->v4()Z

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/I0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/16 p0, 0xfb2

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LY6/P;

    invoke-interface {p1}, LY6/P;->b2()V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/u0;

    invoke-interface {p1, v2}, LY6/u0;->a9(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/u0;->se()V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LY6/C0;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LY6/C0;->qd(I)V

    return-void

    :pswitch_9
    check-cast p1, LY6/x0;

    invoke-interface {p1, v2}, LY6/x0;->S2(Z)V

    invoke-interface {p1, v2}, LY6/x0;->P4(Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Wr(LY6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ws(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->tb(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->ps(LY6/D;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/z0;

    invoke-interface {p1, v2}, LY6/z0;->gp(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/u0;

    invoke-interface {p1, v0}, LY6/u0;->wh(I)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/y;

    sget-boolean p0, LT9/A;->n:Z

    invoke-virtual {p1, v1}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ts(LY6/d;)V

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
