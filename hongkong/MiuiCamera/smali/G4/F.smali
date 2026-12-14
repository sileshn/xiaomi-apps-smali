.class public final synthetic LG4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LG4/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-interface {p1, v0}, LY6/m1;->Jr(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0x98

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/I0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->le()V

    invoke-interface {p1}, LZ6/a;->f4()Z

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    return-void

    :pswitch_6
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v1, Lm3/h;->c:Lm3/h;

    if-ne p0, v1, :cond_0

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    invoke-interface {p1, p0}, Ll3/g;->q(Ll3/y;)V

    sget-object p0, Lm3/h;->a:Lm3/h;

    invoke-interface {p1, p0, v0}, Ll3/g;->t(Lm3/h;Z)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->e()V

    return-void

    :pswitch_8
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->d()V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ls(LY6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1, v0}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void

    :pswitch_b
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_c
    check-cast p1, LY6/l1;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->qs(LY6/l1;)V

    return-void

    :pswitch_d
    check-cast p1, LV6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LV6/m;->p2(I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/u0;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1}, LY6/u0;->Yd()V

    return-void

    :pswitch_f
    check-cast p1, LY6/o1;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v0}, LY6/o1;->yk(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x7

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
