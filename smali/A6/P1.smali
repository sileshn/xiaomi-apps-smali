.class public final synthetic LA6/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/P1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x16

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget p0, p0, LA6/P1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-interface {p1, v4}, La7/m1;->qf(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Ds(La7/m1;)V

    return-void

    :pswitch_2
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Th()V

    return-void

    :pswitch_3
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->Tt(La7/D;)V

    return-void

    :pswitch_4
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->g0()V

    return-void

    :pswitch_5
    check-cast p1, Lc7/e;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->vs(Lc7/e;)V

    return-void

    :pswitch_6
    check-cast p1, La7/j0;

    const/16 p0, 0xd5

    invoke-static {v2, p0, v3}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->S4()V

    return-void

    :pswitch_8
    check-cast p1, La7/d;

    invoke-interface {p1, v5}, La7/d;->mm(Z)Z

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v5}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_a
    sget-object p0, LY4/W$c;->i:LY4/W$c;

    invoke-virtual {p0, p1}, LY4/W$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, La7/K;

    invoke-interface {p1}, La7/K;->Nq()V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_d
    check-cast p1, LX6/m;

    invoke-interface {p1, v2}, LX6/m;->Al(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    sget p0, Lym/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1, v4, p0}, La7/m1;->Dn(JII)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    invoke-static {v0, v5, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    sget-boolean p0, LDl/k;->O:Z

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v4

    :cond_0
    const p0, 0xffffff8

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, LX6/c;

    invoke-interface {p1, v3}, LX6/c;->l5(Z)V

    return-void

    :pswitch_12
    check-cast p1, La7/O0;

    invoke-interface {p1, v5}, La7/O0;->Sj(Z)V

    return-void

    :pswitch_13
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xcd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141264

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_video_log_off_hint"

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
