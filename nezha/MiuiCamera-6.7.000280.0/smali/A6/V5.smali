.class public final synthetic LA6/V5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/V5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget p0, p0, LA6/V5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/I1;

    invoke-interface {p1}, La7/I1;->C4()V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->qf(I)V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, La7/D;->dh(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const v0, 0xfff0

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object v0

    const/16 v2, 0xf5

    invoke-interface {p1, p0, v2}, La7/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p0, v2, v1}, Lp6/w;->j(III)Lp6/v;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Lp6/v;->g(I)Lp6/v;

    :cond_0
    const/16 p0, 0x18

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1, p0}, Lp6/w;->f(III)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Li3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string v2, "pause: "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Li3/a;->i:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Li3/a;->b:LKr/p;

    invoke-interface {p0}, LKr/p;->pause()V

    iput-boolean v0, p1, Li3/a;->j:Z

    iget-wide v0, p1, Li3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Li3/a;->l:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Li3/a;->k:J

    :cond_2
    return-void

    :pswitch_4
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->f()V

    return-void

    :pswitch_5
    check-cast p1, La7/z0;

    invoke-interface {p1, v2}, La7/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Vc()V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ms(La7/m1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/q;

    invoke-interface {p1}, La7/q;->X2()V

    return-void

    :pswitch_9
    check-cast p1, La7/L0;

    invoke-interface {p1, v2}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_a
    check-cast p1, La7/o;

    invoke-interface {p1}, La7/o;->sa()V

    return-void

    :pswitch_b
    check-cast p1, La7/i1;

    invoke-interface {p1}, La7/i1;->g()V

    return-void

    :pswitch_c
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->Fc()V

    return-void

    :pswitch_d
    check-cast p1, La7/H0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, La7/H0;->Km(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/e;

    invoke-interface {p1}, La7/e;->onShutterAnimationEnd()V

    return-void

    :pswitch_f
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xbf

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_10
    check-cast p1, La7/l1;

    invoke-interface {p1, v0, v0, v0}, La7/l1;->za(ZZZ)V

    return-void

    :pswitch_11
    check-cast p1, La6/D;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La6/D;->onBackEvent(I)Z

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    invoke-static {p0, v2, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    const/16 v0, 0xc2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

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
