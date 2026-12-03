.class public final synthetic LA5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA5/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/n1;

    invoke-interface {p1}, La7/n1;->hk()V

    return-void

    :pswitch_0
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v2}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    sget-object p0, Ln3/j;->c:Ln3/j;

    invoke-interface {p1, p0, v1}, Lm3/g;->g(Ln3/j;Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/N;

    invoke-interface {p1}, La7/N;->Xp()V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    const p0, 0x7f140848

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->Bq()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->re(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->Hh()V

    return-void

    :pswitch_8
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->kh()V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_a
    check-cast p1, La7/q;

    invoke-interface {p1}, La7/q;->X2()V

    return-void

    :pswitch_b
    check-cast p1, La7/T0;

    sget-boolean p0, LW9/z;->n:Z

    invoke-interface {p1, v1}, La7/T0;->Vg(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/I0;

    instance-of p0, p1, Lcom/android/camera/fragment/j;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, La7/j0;->c(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v1, 0xc8

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403e0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/16 p0, 0xee

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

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
