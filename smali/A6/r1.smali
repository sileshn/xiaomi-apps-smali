.class public final synthetic LA6/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget p0, p0, LA6/r1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->y4(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/u0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/u0;->vc(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/B0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ys(La7/B0;)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_4
    check-cast p1, La7/o;

    invoke-interface {p1}, La7/o;->ch()V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->tc(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, LX6/f;

    invoke-interface {p1}, LX6/m;->g0()V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Fs(La7/m1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->Ti(La7/o1;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->vf(Landroid/view/Window;)V

    return-void

    :pswitch_a
    move-object v0, p1

    check-cast v0, La7/m1;

    const v2, 0x7f140484

    const-wide/16 v4, -0x1

    const-string v3, "cinematic_dolly_zoom_desc"

    const/16 v1, 0x8

    invoke-interface/range {v0 .. v5}, La7/m1;->Gj(IILjava/lang/String;J)V

    return-void

    :pswitch_b
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->W()V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    return-void

    :pswitch_d
    check-cast p1, La7/h1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/h1;->pa(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/g;

    const/16 p0, 0x8

    sget v0, Lym/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    invoke-interface {p1, p0, v0}, La7/g;->h8(II)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, La7/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-virtual {v0, p0, v1, v2}, Lp6/w;->f(III)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    :cond_1
    return-void

    :pswitch_11
    check-cast p1, La7/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_12
    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->k8()V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    const/4 p0, 0x1

    const/16 v0, 0x202

    invoke-interface {p1, v0, p0}, La7/m1;->Vp(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
