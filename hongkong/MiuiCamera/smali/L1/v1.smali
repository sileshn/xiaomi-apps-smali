.class public final synthetic LL1/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL1/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/16 v1, 0xc1

    const/4 v2, 0x7

    const/4 v3, 0x1

    iget p0, p0, LL1/v1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const/16 p0, 0x15

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0, v3}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    iput-boolean v3, p0, Ln6/z;->e:Z

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/16 p0, 0xc8

    invoke-interface {p1, v2, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/h;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LE7/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->zc()V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    const/16 p0, 0xba

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0, p0, v3}, LY6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LY6/p;

    invoke-static {p1}, Lt6/b;->g(LY6/p;)V

    return-void

    :pswitch_9
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->j()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    const p0, 0x7f14139a

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, LY6/m1;->Vq(JII)V

    return-void

    :pswitch_b
    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->doReverse()V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ws(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ci(LY6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_12
    check-cast p1, LY6/n;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v3}, LY6/n;->Z5(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast p1, Lr6/i;

    invoke-interface {p1, v3}, Lr6/i;->enableCameraControls(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
