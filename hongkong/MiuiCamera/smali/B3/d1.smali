.class public final synthetic LB3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LB3/d1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/r;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/r;->onThumbnailClicked(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/y0;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, LC2/s0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "OFF"

    goto :goto_0

    :cond_0
    const-string p0, "ON"

    :goto_0
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/Q;

    invoke-virtual {p1, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMp/T;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LMp/T;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB3/m0;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->h(LG3/a;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LTl/a;

    invoke-virtual {p1}, LTl/a;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld7/e;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld7/e;->mc()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "handlePopupTipClick: dismissLockScreenTask error - "

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "QRCodeTipController"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, LY6/T0;

    invoke-static {p1}, Lcom/xiaomi/camera/module/PhotoBase;->Be(LY6/T0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LG3/a;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG3/a;->B5()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_8
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
