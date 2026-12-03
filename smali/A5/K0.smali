.class public final synthetic LA5/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA5/K0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->T9()V

    invoke-interface {p1}, La7/D;->fi()V

    invoke-interface {p1, v1}, La7/D;->tq(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "UltraPixelEventConsumer"

    const-string v2, "isAutoFlash showLoadingProgress"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, La7/d;->Fq(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->W()V

    return-void

    :pswitch_2
    check-cast p1, Lxu/a;

    invoke-interface {p1, v0}, Lxu/a;->Rf(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LZv/q;

    invoke-interface {p1}, LZv/q;->requestRender()V

    return-void

    :pswitch_5
    check-cast p1, Ln3/k;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "userdata: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ln3/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Li3/a;

    invoke-virtual {p1}, Li3/a;->b()V

    return-void

    :pswitch_7
    check-cast p1, La7/z0;

    invoke-interface {p1, v0}, La7/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->mh(La7/o1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->mh(La7/o1;)V

    return-void

    :pswitch_a
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_b
    check-cast p1, La6/D;

    invoke-interface {p1, v1}, La6/D;->Bd(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->e7(I)V

    return-void

    :pswitch_d
    check-cast p1, LZv/p;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LZv/p;->Je(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/d1;

    invoke-interface {p1}, La7/d1;->onDestroy()V

    return-void

    :pswitch_f
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0x97

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/x0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, La7/x0;->C1(LM1/w2;Z)V

    return-void

    :pswitch_11
    check-cast p1, La7/p;

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v1, v1, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast p1, Lf7/b;

    invoke-interface {p1}, Lf7/b;->Zb()V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->se()V

    return-void

    :pswitch_15
    check-cast p1, La7/w0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/w0;->sg()V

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
