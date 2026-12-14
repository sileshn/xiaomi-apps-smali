.class public final synthetic LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, LD4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->i()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403e2

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_2
    check-cast p1, LY6/w0;

    invoke-interface {p1}, LY6/w0;->zm()V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->f2()V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v3, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v3, p0, v0}, LY6/j0;->g(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v3, p0, v2}, LY6/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_6
    sget-object p0, Lv4/e$a;->i:Lv4/e$a;

    invoke-virtual {p0, p1}, Lv4/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LY6/d;

    invoke-interface {p1, v5}, LY6/d;->xq(Z)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    sget-boolean p0, Lsl/h;->N:Z

    const/16 p0, 0x10

    invoke-interface {p1, v3, p0}, LY6/j0;->m(II)Z

    move-result v0

    const/16 v2, 0x14

    if-eqz v0, :cond_1

    invoke-interface {p1, v3, v4, v2}, LY6/j0;->c(III)V

    :cond_1
    invoke-interface {p1, v1, p0}, LY6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1, v4, v2}, LY6/j0;->c(III)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, LY6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v0, v4, v2}, LY6/j0;->c(III)V

    :cond_3
    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0, v5}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    const/16 p0, 0xb2

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Hj(LY6/D;)V

    return-void

    :pswitch_c
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->We(Ls9/a;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->va()V

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-interface {p1, v4}, LY6/d;->Ob(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->X4()V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const p0, 0xfff9

    invoke-static {v1, p0, v1}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/r;

    invoke-interface {p1}, LY6/r;->onReviewDoneClicked()V

    return-void

    :pswitch_12
    check-cast p1, LY6/L0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, LY6/L0;->A1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1, v4}, LY6/L0;->Jk(Z)Z

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, LY6/j0;

    const p0, 0xffff5

    invoke-interface {p1, v0, p0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, LY6/I0;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v5}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_15
    check-cast p1, LY6/o1;

    const-string p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v4}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    :pswitch_16
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->cancelCapture()Z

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
