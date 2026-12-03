.class public final synthetic LA5/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LA5/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->v6()V

    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    invoke-interface {p1, v0, v0}, Lf7/e;->xh(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->c()V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    sget-object p0, Ld5/c;->O:[I

    new-array p0, v0, [I

    invoke-interface {p1, p0, v1}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->V9()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->f2()Lcom/android/camera/module/W;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0, v1}, Lt6/j;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Hj()V

    return-void

    :pswitch_5
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->tc(La7/d;)V

    return-void

    :pswitch_6
    check-cast p1, La7/C;

    invoke-interface {p1}, La7/C;->i6()V

    return-void

    :pswitch_7
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->v5()V

    return-void

    :pswitch_8
    check-cast p1, La7/l1;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->zs(La7/l1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v1}, La7/j0;->k(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, La7/j0;->k(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-interface {p1, v5}, La7/j0;->k(I)I

    move-result v6

    add-int/2addr v2, v0

    const/16 v7, 0x18

    invoke-virtual {p0, v1, v2, v7}, Lp6/w;->f(III)Lp6/v;

    add-int/2addr v4, v0

    invoke-virtual {p0, v3, v4, v7}, Lp6/w;->f(III)Lp6/v;

    add-int/2addr v0, v6

    invoke-virtual {p0, v5, v0, v7}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_a
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->Gq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, La7/k0;

    invoke-interface {p1}, La7/k0;->g()V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, La7/o1;->D9()V

    return-void

    :pswitch_e
    check-cast p1, Lf7/e;

    sget p0, LH4/e0;->D0:I

    instance-of p0, p1, Lcom/android/camera/fragment/j;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, LG4/e;

    invoke-virtual {p1}, LG4/e;->P()V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/16 p0, 0x15

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    iput-boolean v1, p0, Lp6/w;->e:Z

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_2
    return-void

    :pswitch_11
    check-cast p1, Lz2/x;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    const-string v0, "104"

    invoke-virtual {p1, p0}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    :cond_3
    return-void

    :pswitch_12
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_15
    check-cast p1, La7/s1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/s1;->Y0([I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, LX6/m;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->a8()V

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
