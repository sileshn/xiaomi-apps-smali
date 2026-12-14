.class public final synthetic LA6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0xf2

    const/16 v1, 0xed

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget p0, p0, LA6/r0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf7/d;

    invoke-interface {p1}, Lf7/d;->R()V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1, v3}, La7/m1;->tp(I)V

    return-void

    :pswitch_1
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_2
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->L2()V

    invoke-interface {p1}, La7/W0;->Rm()V

    return-void

    :pswitch_3
    check-cast p1, La7/O0;

    invoke-interface {p1, v2, v2, v5}, La7/O0;->c6(IZZ)V

    return-void

    :pswitch_4
    check-cast p1, Lqu/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lqu/g;->G1(JLjava/lang/String;Z)V

    return-void

    :pswitch_5
    check-cast p1, La7/C1;

    invoke-interface {p1}, La7/C1;->g()V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    invoke-interface {p1, v4}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v4, v0, v5}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Of(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->vs(La7/m1;)V

    return-void

    :pswitch_b
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->j9(La7/u0;)V

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    sget-object p0, Lz2/o1;->b:[I

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/D;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/k0;

    invoke-interface {p1}, La7/k0;->c()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v4}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v4, v0, v5}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_12
    check-cast p1, La7/l1;

    invoke-interface {p1}, La7/l1;->un()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    invoke-interface {p1, v5}, La7/o1;->Vb(Z)Z

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc1

    invoke-interface {p1, p0, v0, v4}, La7/j0;->g(III)V

    return-void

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
