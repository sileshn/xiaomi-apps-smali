.class public final synthetic LA5/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/16 v2, 0xff8

    const/4 v3, 0x3

    const/16 v4, 0x16

    const/4 v5, 0x0

    iget p0, p0, LA5/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    invoke-interface {p1, v4, v2, v3}, La7/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/c;

    invoke-interface {p1}, Lf7/c;->u0()V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-interface {p1, v5}, La7/m1;->qf(I)V

    return-void

    :pswitch_2
    check-cast p1, LX6/c;

    invoke-interface {p1, v5}, LX6/c;->l5(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_4
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->E2(La7/u0;)V

    return-void

    :pswitch_5
    check-cast p1, La5/j;

    invoke-interface {p1, v5}, La5/j;->Xm(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, p0}, La7/m1;->Im(ILjava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_8
    check-cast p1, LX6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX6/m;->Al(I)V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    invoke-interface {p1, v4, v2, v3}, La7/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const p0, 0xfff2

    invoke-interface {p1, v4, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    sget-boolean p0, LDl/k;->O:Z

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f09

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v0, v3}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_e
    check-cast p1, La7/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Fh()V

    return-void

    :pswitch_10
    check-cast p1, La7/I0;

    invoke-interface {p1, v5}, La7/I0;->yc(Z)V

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_12
    check-cast p1, La7/w0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/w0;->Mm()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
