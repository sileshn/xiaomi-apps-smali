.class public final synthetic LA5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LA5/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->Fq(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->i4()V

    return-void

    :pswitch_2
    check-cast p1, Lm6/x$a;

    invoke-interface {p1}, Lm6/x$a;->Bo()V

    return-void

    :pswitch_3
    check-cast p1, Lc7/f;

    invoke-interface {p1, v2, v1}, Lc7/a;->yq(II)Z

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Og(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Rt(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Pd(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->m9()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p0

    invoke-interface {p0, v3}, LE6/u;->cancelFocus(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->ib()V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    sget-boolean p0, LW9/z;->n:Z

    invoke-virtual {p1, v4}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/v;

    invoke-interface {p1}, La7/v;->G9()V

    return-void

    :pswitch_d
    check-cast p1, Lf7/e;

    invoke-interface {p1, v4, v4}, Lf7/e;->xh(ZZ)V

    return-void

    :pswitch_e
    check-cast p1, LZv/q;

    invoke-interface {p1}, LZv/q;->V0()V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v4, p0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/data/data/D;

    iput-boolean v4, p1, Lcom/android/camera/data/data/D;->f:Z

    return-void

    :pswitch_11
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->n6()V

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    const/16 p0, 0x10

    invoke-interface {p1, v1, p0}, La7/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    invoke-interface {p1, v1, v3, p0}, La7/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_13
    check-cast p1, La7/y1;

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p0

    invoke-interface {p1, p0, v3}, La7/y1;->bc(ZZ)V

    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    const/16 p0, 0xbb0

    invoke-interface {p1, v0, p0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const-string/jumbo p0, "ultra_pixel"

    invoke-interface {p1, p0, v3}, La7/o1;->Me(Ljava/lang/String;Z)V

    const/16 p0, 0xfe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
