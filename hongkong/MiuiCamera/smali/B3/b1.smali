.class public final synthetic LB3/b1;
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
    const/16 p1, 0xc

    iput p1, p0, LB3/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LB3/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LB3/b1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    const/16 v0, 0xc2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14161c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_watermark_off_hint"

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->n2()V

    return-void

    :pswitch_2
    check-cast p1, LY6/w0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/w0;->ym()V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    invoke-interface {p1, p0, v0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->Te(I)V

    return-void

    :pswitch_5
    check-cast p1, Ljj/r;

    iget-object p0, p1, Ljj/r;->k:Ljj/B;

    iput-boolean v2, p0, Ljj/B;->d:Z

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->I0()V

    return-void

    :pswitch_7
    check-cast p1, LY6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    invoke-virtual {p1}, Ll3/S;->p()V

    return-void

    :pswitch_9
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->j0()V

    return-void

    :pswitch_a
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_b
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    const/16 p0, 0x9

    invoke-interface {p1, p0, v2, v0}, LY6/j0;->c(III)V

    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_e
    check-cast p1, Lor/a;

    invoke-interface {p1}, Lor/a;->w4()V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    return-void

    :pswitch_10
    check-cast p1, LY6/p;

    invoke-interface {p1, v1}, LY6/p;->O1(I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ls(LY6/u0;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const/16 v1, 0xf6

    invoke-interface {p1, v3, v1}, LY6/j0;->d(II)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, LR2/c;->b0()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v1, v4}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    const/16 v1, 0x10

    invoke-interface {p1, v3, v1}, LY6/j0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v2, v0}, Ln6/z;->f(III)Ln6/y;

    :cond_1
    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_13
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "track_focus_desc"

    invoke-interface {p1, p0, v2}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
