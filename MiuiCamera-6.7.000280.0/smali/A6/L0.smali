.class public final synthetic LA6/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/L0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LA6/L0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->onStart()V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/16 p0, 0xd7

    invoke-interface {p1, v3, p0}, La7/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3, p0, v2}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, La7/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Vf()V

    return-void

    :pswitch_4
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->fo(La7/u0;)V

    return-void

    :pswitch_5
    check-cast p1, La7/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Sq(La7/x0;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->xs(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast p1, La7/y;

    invoke-interface {p1}, La7/y;->Oi()V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-interface {p1, v1, v1}, La7/D;->Ii(ZZ)V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    const/16 p0, 0x104

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_a
    check-cast p1, Lp5/G;

    invoke-interface {p1}, Lp5/x;->el()V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->ok()V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v4}, Lcom/android/camera/module/W;->onDrawBlackFrameChanged(Z)V

    return-void

    :pswitch_d
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->wb()V

    return-void

    :pswitch_e
    check-cast p1, La7/a;

    invoke-interface {p1, v4}, La7/a;->Gq(Z)V

    return-void

    :pswitch_f
    move-object v5, p1

    check-cast v5, La7/a;

    const v7, 0x7f14022b

    const-wide/16 v8, -0x1

    const/4 v6, 0x1

    const-wide/16 v10, 0x157c

    const-string v12, "LOCATIONLOST"

    invoke-interface/range {v5 .. v12}, La7/a;->E0(ZIJJLjava/lang/String;)V

    const v7, 0x7f14022e

    const-wide/16 v8, 0x14b4

    const-wide/16 v10, 0x1f4

    const-string v12, "LOCATIONGET"

    invoke-interface/range {v5 .. v12}, La7/a;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, La7/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_11
    check-cast p1, La7/T0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, La7/T0;->Uo(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xf6

    invoke-interface {p1, v3, v1}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xf0

    invoke-virtual {p0, v3, v1, v0}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_13
    check-cast p1, LH3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Is(LH3/a;)V

    return-void

    :pswitch_14
    check-cast p1, La7/m1;

    const p0, 0x7f140a75

    const-string v0, "mimoji_body_desc"

    invoke-interface {p1, v4, p0, v0}, La7/m1;->fh(IILjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->vm()V

    return-void

    :pswitch_16
    check-cast p1, La7/O0;

    invoke-interface {p1}, La7/O0;->Rp()V

    return-void

    :pswitch_17
    check-cast p1, La7/N;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/N;->yn([I)V

    return-void

    :pswitch_18
    check-cast p1, Lb7/b;

    invoke-interface {p1}, Lb7/b;->Z2()V

    return-void

    :pswitch_19
    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->b4()V

    return-void

    :pswitch_1a
    check-cast p1, La7/j0;

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/J;

    invoke-direct {v4, v2}, LA6/J;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v2, Lp6/w;

    invoke-direct {v2}, Lp6/w;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lp6/w;->j(III)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v2, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v2}, La7/j0;->h(Lp6/w;)V

    :cond_2
    return-void

    nop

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
