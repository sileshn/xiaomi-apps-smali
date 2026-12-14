.class public final synthetic LE4/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget p0, p0, LE4/x0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1, v5}, Lgu/f;->z0(Z)V

    return-void

    :pswitch_0
    check-cast p1, LZ6/b;

    invoke-interface {p1}, LZ6/b;->e3()V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const p0, 0xfffd

    invoke-interface {p1, v4, p0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1, p0, v3}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const p0, 0xfffffd

    invoke-interface {p1, v4, p0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/4 p0, -0x2

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_6
    check-cast p1, LY6/s1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->A2([I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/d;

    invoke-interface {p1, v5}, LY6/d;->sf(Z)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0xba

    invoke-interface {p1, v4, p0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v4, p0, v0}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, Lgu/a;

    invoke-interface {p1}, Lgu/a;->J()V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Yf()V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->df(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/t;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Bs(LY6/t;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->Sc(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/g1;

    invoke-interface {p1, v2}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/m1;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v5}, LY6/m1;->Ij(Z)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/y0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_11
    check-cast p1, LY5/C;

    invoke-interface {p1, v5}, LY5/C;->id(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/16 v0, 0x16

    invoke-interface {p1, v0}, LY6/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, LY6/j0;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v2, v1, v0}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->keepScreenOn()V

    return-void

    :pswitch_14
    check-cast p1, La7/c;

    invoke-interface {p1}, La7/c;->C()V

    return-void

    :pswitch_15
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->F9()V

    return-void

    :pswitch_16
    check-cast p1, LPv/u;

    invoke-interface {p1}, LPv/u;->Y0()V

    return-void

    :pswitch_17
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v5, p0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v2, p1, Lcom/android/camera/data/data/G;->f:Z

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
