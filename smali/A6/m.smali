.class public final synthetic LA6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LA6/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LE6/u;

    invoke-interface {p1}, LE6/u;->r()V

    return-void

    :pswitch_0
    check-cast p1, La7/C1;

    invoke-interface {p1}, La7/C1;->g()V

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, La7/C1;->Hf(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_3
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->gt(Lm3/S;)V

    return-void

    :pswitch_4
    check-cast p1, La7/D;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_5
    check-cast p1, LZv/n;

    invoke-static {}, Lu9/f;->t3()Z

    move-result p0

    iput-boolean p0, p1, LZv/n;->j0:Z

    return-void

    :pswitch_6
    check-cast p1, LN3/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LN3/a;->t6(Z)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_8
    check-cast p1, La7/w;

    invoke-interface {p1}, La7/w;->jg()V

    return-void

    :pswitch_9
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    const v0, 0x7f141381

    const-wide/16 v1, 0xbb8

    invoke-interface {p1, v1, v2, p0, v0}, La7/m1;->cr(JII)V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_b
    check-cast p1, La7/g1;

    invoke-interface {p1}, La7/g1;->xm()V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_e
    check-cast p1, La7/s1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/s1;->Y0([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
