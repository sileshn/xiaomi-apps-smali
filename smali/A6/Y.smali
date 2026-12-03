.class public final synthetic LA6/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LA6/Y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->r3()V

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX6/m;->m2(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->y4(I)V

    return-void

    :pswitch_3
    check-cast p1, Lqu/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lqu/g;->G1(JLjava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p1, Li3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string/jumbo v2, "start:  "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, Li3/a;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Li3/a;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Li3/a;->b:LKr/p;

    invoke-interface {v0}, LKr/p;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Li3/a;->i:Z

    iput-boolean p0, p1, Li3/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Li3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Li3/a;->l:J

    :cond_1
    :goto_0
    return-void

    :pswitch_5
    check-cast p1, Lf7/c;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lf7/c;->Tj(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, La7/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_8
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->tc(La7/u0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->g0()V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->e()V

    return-void

    :pswitch_b
    check-cast p1, La7/j1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/j1;->Q(Z)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/j1;->g4(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/o1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_d
    check-cast p1, La7/z0;

    const-string p0, "0"

    const v0, 0x7f14128e

    invoke-interface {p1, v0, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const p0, 0xfffff6

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-static {v1, p0, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_f
    check-cast p1, La7/i1;

    invoke-static {}, LS2/b;->R()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, La7/i1;->Z7()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-interface {p1}, La7/i1;->c()V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, La7/q;

    invoke-interface {p1}, La7/q;->oj()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_14
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->Zf()V

    return-void

    :pswitch_15
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->r4()Z

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/W;

    sget-boolean p0, LZf/d;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v2, 0xa

    const/16 v3, 0xb

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v2, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_1
    return-void

    :pswitch_17
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_18
    check-cast p1, La7/o1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
