.class public final synthetic LA6/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA6/S0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/O0;

    invoke-interface {p1, v1, v1, v0}, La7/O0;->c6(IZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/b;

    invoke-interface {p1}, Lf7/b;->Gg()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lf7/b;->Ej()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lf7/b;->u0()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lxu/g;

    invoke-interface {p1, v0}, Lxu/g;->pl(Z)V

    return-void

    :pswitch_4
    check-cast p1, La7/p;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, La7/p;->Rb(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    const p0, 0x7f140841

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_6
    check-cast p1, La7/z0;

    invoke-interface {p1, v0}, La7/z0;->jp(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lxu/d;

    invoke-interface {p1}, Lxu/d;->requestRender()V

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->mh(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast p1, La7/x;

    invoke-interface {p1}, La7/x;->U3()V

    return-void

    :pswitch_b
    check-cast p1, La7/k1;

    invoke-interface {p1}, La7/k1;->R7()V

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_d
    check-cast p1, La7/L0;

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, La7/L0;->Tp()V

    :cond_1
    return-void

    :pswitch_e
    check-cast p1, La7/D;

    sget-boolean p0, LW9/z;->n:Z

    invoke-interface {p1, v1}, La7/D;->Qk(Z)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LA6/b0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA6/b0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_10
    check-cast p1, La7/g1;

    invoke-interface {p1, v0}, La7/g1;->jo(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lyp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->xs(Lyp/a;)V

    return-void

    :pswitch_12
    check-cast p1, La7/d;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, La7/d;->Pa(Z)V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    const-string p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, La7/m1;->Iq(Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, Li8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_15
    check-cast p1, La7/p;

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v1, v1, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, La7/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_18
    check-cast p1, La7/t;

    invoke-interface {p1}, La7/t;->rl()Z

    return-void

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
