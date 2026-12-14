.class public final synthetic LA6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA6/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1
    check-cast p1, Lf7/e;

    invoke-static {}, Le7/a;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lf7/e;->wb()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lf7/e;->T0()V

    :goto_0
    return-void

    :pswitch_2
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

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ch(La7/m1;)V

    return-void

    :pswitch_4
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ls(Lm3/S;)V

    return-void

    :pswitch_5
    check-cast p1, La7/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->vf(La7/P0;)V

    return-void

    :pswitch_6
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->qj(La7/u0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, La7/D;->b3(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, La7/o;

    sget-object p0, La5/b;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LS2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, La7/o;->sa()V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, La7/y0;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    invoke-interface {p1, p0}, La7/y0;->ul(I)V

    return-void

    :pswitch_a
    check-cast p1, La7/L0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_b
    check-cast p1, La7/o1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, La7/P0;

    invoke-interface {p1}, La7/P0;->Xa()V

    return-void

    :pswitch_f
    check-cast p1, Lp5/G;

    invoke-interface {p1}, Lp5/G;->c()V

    sget-object p0, Lp5/p$a;->a:Lp5/p$a;

    invoke-interface {p1, p0}, Lp5/x;->ue(Lp5/p$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
