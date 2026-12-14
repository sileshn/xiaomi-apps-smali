.class public final synthetic LE7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LE7/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/O;

    invoke-interface {p1, v1}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/x1;

    invoke-interface {p1}, LY6/x1;->Ip()V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/T0;

    invoke-interface {p1, v1, v1}, LY6/T0;->r1(ZZ)V

    return-void

    :pswitch_5
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_8
    check-cast p1, Ll3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v1, "updateTextureId: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ll3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LAt/e;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LAt/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, Lgu/i;

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Be(LY6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Cc()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->df(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-interface {p1, v2}, LY6/d;->xq(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY5/C;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    invoke-interface {p1, v0}, LY5/C;->onBackEvent(I)Z

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    invoke-interface {p1, v2}, LY6/a;->yq(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    invoke-interface {p1, v2}, LY6/D;->kq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/g;

    const/16 p0, 0x8

    sget v0, Lnm/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    invoke-interface {p1, p0, v0}, LY6/g;->Z7(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
