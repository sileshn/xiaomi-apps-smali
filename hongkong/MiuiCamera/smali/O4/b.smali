.class public final synthetic LO4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    iget p0, p0, LO4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LPv/t;

    invoke-interface {p1, v3}, LPv/t;->Pd(I)V

    return-void

    :pswitch_0
    check-cast p1, Ly2/x;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    const-string v0, "104"

    invoke-virtual {p1, p0}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/n;->H0(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->J1()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LY6/C1;

    invoke-interface {p1}, LY6/C1;->O()V

    return-void

    :pswitch_3
    check-cast p1, LY6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LY6/M0;->Dc(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->th()V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    invoke-interface {p1, p0, v0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    const v0, 0x7f14139a

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, p0, v0}, LY6/m1;->Vq(JII)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Gt(LY6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->sh()V

    return-void

    :pswitch_9
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->Lh()Z

    return-void

    :pswitch_a
    check-cast p1, LY6/I0;

    invoke-interface {p1, v2, v1}, LY6/I0;->Uq(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1, v1}, LY6/D;->xk(Z)V

    return-void

    :pswitch_c
    move-object v2, p1

    check-cast v2, LY6/a;

    const v4, 0x7f14022b

    const-wide/16 v5, -0x1

    const/4 v3, 0x1

    const-wide/16 v7, 0x157c

    const-string v9, "LOCATIONLOST"

    invoke-interface/range {v2 .. v9}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    const v4, 0x7f14022e

    const-wide/16 v5, 0x14b4

    const-wide/16 v7, 0x1f4

    const-string v9, "LOCATIONGET"

    invoke-interface/range {v2 .. v9}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/r;

    invoke-interface {p1, v0, v3}, LY6/r;->onShutterButtonFocus(ZI)V

    return-void

    :pswitch_e
    check-cast p1, LG3/a;

    invoke-interface {p1, v0}, LG3/a;->Qe(Z)V

    return-void

    :pswitch_f
    check-cast p1, Ld7/d;

    invoke-interface {p1, v2}, Ld7/d;->q0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
