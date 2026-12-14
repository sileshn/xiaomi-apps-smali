.class public final synthetic LC6/s;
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
    const/16 p1, 0xe

    iput p1, p0, LC6/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LC6/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget p0, p0, LC6/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    new-array p0, v2, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    const/16 p0, 0xec

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-static {v0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object v0

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/f0;

    invoke-interface {p1, v2}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_5
    sget-object p0, Lv4/d;->i:Lv4/d;

    invoke-virtual {p0, p1}, Lv4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/p;

    new-instance p0, LPq/d;

    invoke-direct {p0}, LPq/d;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LPq/d;->a:I

    iput v2, p0, LPq/d;->b:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, v2, v2, p0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/v;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LE7/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->f4()Z

    return-void

    :pswitch_9
    sget-object p0, Lo5/z$b;->i:Lo5/z$b;

    sget v0, Lo5/z;->N:I

    invoke-virtual {p0, p1}, Lo5/z$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-interface {p1, v1, v2}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_c
    check-cast p1, LY6/U0;

    invoke-interface {p1}, LY6/U0;->qe()Lk5/s;

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb31

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_e
    check-cast p1, Lea/h0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    invoke-virtual {p1}, Lea/h0;->reset()V

    return-void

    :pswitch_f
    check-cast p1, LY6/m1;

    const p0, 0x7f14084d

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Ie(Landroid/view/Window;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Ie(LY6/u0;)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ol(Landroid/os/Handler;)V

    return-void

    :pswitch_13
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Ie(LY6/m1;)V

    return-void

    :pswitch_14
    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->c3()V

    return-void

    :pswitch_15
    check-cast p1, La7/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d;->L9(Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Sf()V

    return-void

    :pswitch_17
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->U1()V

    return-void

    :pswitch_18
    check-cast p1, LY6/A;

    invoke-interface {p1}, LY6/A;->onExitClicked()V

    return-void

    :pswitch_19
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x7

    const/16 v2, 0xf6

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Ln6/z;->i(III)Ln6/y;

    :cond_2
    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_1a
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->Yq()V

    invoke-interface {p1, v2}, LY6/u0;->dc(Z)V

    invoke-interface {p1, v2}, LY6/u0;->O8(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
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
