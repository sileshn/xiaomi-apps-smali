.class public final synthetic LA5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA5/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/K;

    invoke-interface {p1}, La7/K;->Sr()V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/4 p0, 0x6

    const/16 v1, 0x10

    invoke-interface {p1, p0, v1}, La7/j0;->m(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xfff9

    invoke-interface {p1, p0, v2, v0}, La7/j0;->c(III)V

    :cond_0
    const/4 p0, 0x2

    invoke-interface {p1, p0, v1}, La7/j0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xf2

    invoke-interface {p1, p0, v1, v0}, La7/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v0, Ln3/j;->d:Ln3/j;

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/g;->p(Lm3/C;)V

    sget-object p0, Ln3/j;->b:Ln3/j;

    invoke-interface {p1, p0, v2}, Lm3/g;->g(Ln3/j;Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, La7/D;

    const/16 p0, 0xa4

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_3
    check-cast p1, Lha/b0;

    invoke-virtual {p1}, Lha/b0;->reset()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    const p0, 0x7f140846

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Pd(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Xc(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ei(La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, LX6/k;

    invoke-interface {p1, v1}, LX6/k;->Jc(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/g1;

    invoke-interface {p1, v2}, La7/g1;->jo(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-interface {p1, v2}, La7/d;->gc(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lc7/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lc7/d;->Z9(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    sget-boolean p0, LW9/z;->n:Z

    const/4 p0, -0x8

    const/4 v1, 0x7

    invoke-interface {p1, v1, p0}, La7/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v1, v2, v0}, La7/j0;->c(III)V

    :cond_3
    return-void

    :pswitch_d
    check-cast p1, LZ4/A;

    const/4 p0, -0x1

    iput p0, p1, LZ4/A;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_e
    check-cast p1, La7/C0;

    invoke-interface {p1, v2}, La7/C0;->t5(Z)V

    invoke-interface {p1, v1}, La7/C0;->mn(Z)V

    invoke-interface {p1}, La7/C0;->z1()V

    return-void

    :pswitch_f
    check-cast p1, Lt6/j;

    invoke-interface {p1, v1}, Lt6/j;->enableCameraControls(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->nl()V

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->nh(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->r4()Z

    return-void

    :pswitch_13
    check-cast p1, La7/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_14
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1403e0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, p0, v2, v3}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_15
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->ad()V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xe3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/w0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/w0;->yk()V

    return-void

    :pswitch_18
    check-cast p1, LX6/l;

    new-instance p0, LA5/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, LX6/l;->Id(Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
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
