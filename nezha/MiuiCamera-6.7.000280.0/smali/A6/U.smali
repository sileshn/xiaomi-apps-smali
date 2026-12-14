.class public final synthetic LA6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA6/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_0
    sget-object p0, Lx4/h$a;->i:Lx4/h$a;

    invoke-virtual {p0, p1}, Lx4/h$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, La7/W0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/W0;->Q7(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/u0;

    invoke-interface {p1, v0}, La7/u0;->n9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/u0;->Ue()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1, v1, v1}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_4
    check-cast p1, La7/c0;

    invoke-interface {p1}, La7/c0;->sp()V

    return-void

    :pswitch_5
    check-cast p1, La7/j0;

    const/16 p0, 0x9

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, La7/j0;->c(III)V

    return-void

    :pswitch_6
    check-cast p1, La7/B0;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->Vt(La7/B0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ur(La7/d;)V

    return-void

    :pswitch_8
    check-cast p1, La7/C0;

    invoke-interface {p1}, La7/C0;->gi()V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/o1;

    sget-boolean p0, LW9/z;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v1}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v1, 0x16

    invoke-interface {p1, v1}, La7/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, La7/M0;->Wc(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, La7/u0;

    invoke-interface {p1, v1}, La7/u0;->a9(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->r4()Z

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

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
