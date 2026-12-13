.class public final synthetic LA5/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LA5/X;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/c0;

    invoke-interface {p1}, La7/c0;->W1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/c0;->F8(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/p;

    invoke-static {p1}, Lv6/a;->g(La7/p;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    sget p0, Lsi/n;->camera_handle_disable_zoom_continuous_tip:I

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, La7/m1;->I9(II)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Aa()V

    return-void

    :pswitch_4
    check-cast p1, La7/N;

    invoke-interface {p1}, La7/N;->zg()V

    return-void

    :pswitch_5
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->O()V

    return-void

    :pswitch_6
    check-cast p1, La7/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, La7/D;->Ii(ZZ)V

    return-void

    :pswitch_7
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->f()V

    return-void

    :pswitch_8
    check-cast p1, LH3/a;

    invoke-interface {p1}, LH3/a;->U4()V

    return-void

    :pswitch_9
    check-cast p1, La7/g;

    invoke-interface {p1}, La7/g;->Sb()V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_b
    check-cast p1, La7/I0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/I0;->I1(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_d
    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->b4()V

    return-void

    :pswitch_e
    check-cast p1, LX6/f;

    invoke-interface {p1}, LX6/m;->nb()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
