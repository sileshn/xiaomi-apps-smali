.class public final synthetic LA6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA6/n0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lp5/t$b;->i:Lp5/t$b;

    sget v0, Lp5/t;->P:I

    invoke-virtual {p0, p1}, Lp5/t$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lz2/T;

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/i;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA6/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Of(La7/d;)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffb

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->uj()V

    return-void

    :pswitch_4
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, Lca/g;->c:Ljava/lang/String;

    const-string v0, "removeFragment: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_6
    check-cast p1, La7/M0;

    invoke-interface {p1}, La7/M0;->init()V

    return-void

    :pswitch_7
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_8
    check-cast p1, LX6/c;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX6/c;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, La7/y;

    invoke-interface {p1}, La7/y;->Fe()V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
