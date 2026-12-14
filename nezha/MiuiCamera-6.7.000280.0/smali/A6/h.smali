.class public final synthetic LA6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LA6/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    const-string p0, "actionProcess"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/d;->Cf()V

    return-void

    :pswitch_0
    check-cast p1, La7/f0;

    invoke-interface {p1, v2}, La7/f0;->C5(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/O0;

    invoke-interface {p1, v2, v2, v3}, La7/O0;->c6(IZZ)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    sget-object p0, Lru/i;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0xffd

    invoke-interface {p1, v1, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    const/16 p0, 0xf5

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lq5/i;

    invoke-interface {p1}, Lq5/i;->no()V

    return-void

    :pswitch_4
    check-cast p1, La7/j0;

    const p0, 0xfff9

    const/4 v1, 0x5

    invoke-static {v0, p0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Xc(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Lqu/j;

    invoke-interface {p1}, Lqu/j;->c()V

    return-void

    :pswitch_7
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vs(Lm3/S;)V

    return-void

    :pswitch_8
    check-cast p1, LX6/e;

    invoke-interface {p1}, LX6/e;->qk()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x2

    invoke-static {p1, v3, p0}, Lrj/b;->e(Lcom/android/camera/module/W;ZI)V

    return-void

    :pswitch_a
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    const/16 p0, 0xf4

    invoke-interface {p1, v3, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_c
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->fn()V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    invoke-interface {p1, v1}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/4 p1, -0x7

    invoke-static {p1, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/Q;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_e
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->Er()V

    return-void

    :pswitch_f
    check-cast p1, Lt6/j;

    invoke-interface {p1}, Lt6/j;->onUserInteraction()V

    return-void

    :pswitch_10
    check-cast p1, La7/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v3}, La7/y0;->Ve(IZ)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    invoke-interface {p1, v3}, La7/o1;->Vb(Z)Z

    return-void

    :pswitch_12
    check-cast p1, La7/k;

    invoke-interface {p1}, La7/k;->ck()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->onBackPressed()Z

    return-void

    :pswitch_15
    check-cast p1, Lp5/G;

    invoke-interface {p1}, Lp5/G;->c()V

    sget-object p0, Lp5/p$a;->a:Lp5/p$a;

    invoke-interface {p1, p0}, Lp5/x;->ue(Lp5/p$a;)V

    return-void

    nop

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
