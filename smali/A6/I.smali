.class public final synthetic LA6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xc1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA6/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/I1;

    invoke-interface {p1, v2}, La7/I1;->i7(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lm6/y$a;

    invoke-interface {p1}, Lm6/y$a;->b()V

    return-void

    :pswitch_1
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->H0()V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    sget-object p0, Ld5/c;->O:[I

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_3
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->sd(La7/d;)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Xc(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_7
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->onFinish()V

    return-void

    :pswitch_8
    check-cast p1, LZ4/A;

    const/4 p0, -0x1

    iput p0, p1, LZ4/A;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    invoke-interface {p1, v2}, La7/D;->tq(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->Gq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/G;

    invoke-interface {p1}, La7/G;->onSaveClicked()V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    sget p0, LH4/e0;->D0:I

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, La7/o1;->Y1([IZ)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/g;

    invoke-interface {p1}, La7/g;->Ik()V

    return-void

    :pswitch_f
    check-cast p1, LG4/u;

    invoke-interface {p1}, LG4/u;->P()V

    return-void

    :pswitch_10
    check-cast p1, La7/o1;

    const-string/jumbo p0, "track_focus_desc"

    invoke-interface {p1, p0, v1}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    :pswitch_11
    check-cast p1, Lq5/j;

    invoke-interface {p1}, Lq5/j;->Tm()V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/o1;->ka(Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, Lq5/j;

    invoke-interface {p1}, Lq5/j;->pp()Z

    return-void

    :pswitch_15
    check-cast p1, La7/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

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
