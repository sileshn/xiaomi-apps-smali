.class public final synthetic LC5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, LC5/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LC5/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xc2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LC5/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xe4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Hc()V

    return-void

    :pswitch_2
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->sf(Z)V

    return-void

    :pswitch_3
    check-cast p1, LY6/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LY6/D;->ud([Z)V

    return-void

    :pswitch_4
    check-cast p1, Lgu/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lgu/g;->S1(JLjava/lang/String;Z)V

    invoke-interface {p1, v2}, Lgu/a;->wk(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->o6()V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->rd(LY6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Lgu/j;

    invoke-interface {p1}, Lgu/j;->c()V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->rd(LY6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->T3(LY6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/D;

    invoke-interface {p1, v1}, LY6/D;->Xr(Z)V

    return-void

    :pswitch_d
    check-cast p1, LY6/o1;

    sget-object p0, Lc5/e;->N:[I

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_e
    check-cast p1, LY6/I0;

    invoke-interface {p1, v2, v1}, LY6/I0;->Uq(IZ)V

    invoke-interface {p1, v1}, LY6/I0;->O5(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Dl()V

    invoke-interface {p1}, LY6/D;->Jq()V

    invoke-interface {p1}, LY6/D;->Ah()V

    invoke-interface {p1}, LY6/D;->xr()V

    invoke-interface {p1}, LY6/D;->Jh()V

    invoke-interface {p1, v1}, LY6/D;->kq(Z)V

    invoke-interface {p1}, LY6/D;->F9()V

    invoke-interface {p1}, LY6/D;->F2()V

    invoke-interface {p1}, LY6/D;->Gr()V

    invoke-interface {p1, v2}, LY6/D;->Rc(Z)V

    invoke-interface {p1}, LY6/D;->Kp()V

    invoke-interface {p1}, LY6/D;->xj()V

    invoke-interface {p1}, LY6/D;->Nr()V

    invoke-interface {p1}, LY6/D;->x7()V

    invoke-interface {p1}, LY6/D;->tp()V

    invoke-interface {p1}, LY6/D;->Vl()V

    invoke-interface {p1}, LY6/D;->Br()V

    invoke-interface {p1}, LY6/D;->tl()V

    invoke-interface {p1}, LY6/D;->G6()V

    invoke-interface {p1}, LY6/D;->uk()V

    invoke-interface {p1}, LY6/D;->wl()V

    invoke-interface {p1, v2}, LY6/D;->Wf(Z)V

    invoke-interface {p1}, LY6/D;->Tc()V

    invoke-interface {p1}, LY6/D;->ao()V

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LY6/D;->ud([Z)V

    invoke-interface {p1}, LY6/D;->Qn()V

    invoke-interface {p1}, LY6/D;->v2()V

    invoke-interface {p1}, LY6/D;->Uj()V

    invoke-interface {p1}, LY6/D;->yo()V

    invoke-interface {p1}, LY6/D;->km()V

    invoke-interface {p1}, LY6/D;->y4()V

    invoke-interface {p1}, LY6/D;->Yb()V

    invoke-interface {p1}, LY6/D;->jb()V

    invoke-interface {p1}, LY6/D;->P7()V

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    invoke-interface {p1, v2}, LY6/D;->kq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LPv/r;

    invoke-static {}, Ls9/e;->s3()Z

    move-result p0

    iput-boolean p0, p1, LPv/r;->k0:Z

    return-void

    :pswitch_13
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/Y0;

    invoke-interface {p1}, LY6/Y0;->Ll()V

    return-void

    :pswitch_15
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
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
