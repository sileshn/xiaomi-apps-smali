.class public final synthetic LA6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LA6/o0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Bs(La7/m1;)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/4 p0, 0x6

    const v0, 0xfff9

    invoke-static {p0, v0, p0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_1
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->us(La7/d;)V

    return-void

    :pswitch_2
    check-cast p1, LX6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_4
    check-cast p1, La7/D;

    const/16 p0, 0x44

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/D;->Yj(I)V

    return-void

    :pswitch_6
    check-cast p1, La7/p;

    invoke-interface {p1, v0}, La7/p;->M1(I)V

    return-void

    :pswitch_7
    check-cast p1, Lt6/j;

    invoke-interface {p1}, Lt6/j;->onActivityStop()V

    return-void

    :pswitch_8
    check-cast p1, Lz2/o;

    sget p0, LH4/e0;->D0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lz2/o;->a:J

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_b
    check-cast p1, La7/y;

    invoke-interface {p1}, La7/y;->ye()V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, v0}, La7/D;->b7(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
